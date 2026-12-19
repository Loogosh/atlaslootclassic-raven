local _G = getfenv(0)
local unpack = unpack
local pairs, ipairs, type, tonumber = pairs, ipairs, type, tonumber
local wipe, tinsert = wipe, tinsert
local strlower, strfind, strtrim = string.lower, string.find, string.trim
if not strtrim then
	strtrim = function(s)
		return (string.gsub(s or '', '^%s*(.-)%s*$', '%1'))
	end
end

local AtlasLoot = _G.AtlasLoot
local Search = {}
AtlasLoot.Addons.Search = Search
local AL = AtlasLoot.Locales

local MAX_RESULTS = 600 -- 20 pages × 30
local indexBuilt = false
local itemIndex = {} -- { {id=, name=, nameL=}, ... } unique by id
local seen = {}

local db

function Search.Init()
	db = AtlasLoot.db.Addons.Search
	if not db then
		AtlasLoot.db.Addons.Search = { point = { 'CENTER', nil, 'CENTER', 0, 0 } }
		db = AtlasLoot.db.Addons.Search
	end
	AtlasLoot.SlashCommands:Add('search', Search.Slash, '/al search <text> — search whole AtlasLoot database')
end
AtlasLoot:AddInitFunc(Search.Init)

local function CinderName(itemID)
	local names = _G.AtlasLootClassic_CinderNames
	local row = names and names[itemID]
	if type(row) == 'table' then
		return row[1]
	elseif type(row) == 'string' then
		return row
	end
end

local function ResolveName(itemID)
	local name = GetItemInfo(itemID)
	if name and name ~= '' then return name end
	name = CinderName(itemID)
	if name and name ~= '' then return name end
	return nil
end

local function CollectFromItemsTable(items)
	if type(items) ~= 'table' then return end
	for _, entry in ipairs(items) do
		if type(entry) == 'table' then
			local id = entry[2]
			if type(id) == 'number' and id > 0 and not seen[id] then
				seen[id] = true
				local name = ResolveName(id)
				tinsert(itemIndex, {
					id = id,
					name = name,
					nameL = name and strlower(name) or nil,
				})
			end
		end
	end
end

local function BuildIndex(force)
	if indexBuilt and not force then return end
	wipe(itemIndex)
	wipe(seen)
	-- Load every loot module so ItemDB.Storage is complete.
	if AtlasLoot.Loader and AtlasLoot.Loader.LoadAllModules then
		pcall(AtlasLoot.Loader.LoadAllModules, AtlasLoot.Loader, true)
	end
	local Storage = AtlasLoot.ItemDB and AtlasLoot.ItemDB.Storage
	if not Storage then
		indexBuilt = true
		return
	end
	for _, mod in pairs(Storage) do
		if type(mod) == 'table' then
			for contentName, content in pairs(mod) do
				if type(content) == 'table' and type(content.items) == 'table' and contentName ~= '__atlaslootdata' then
					for _, boss in pairs(content.items) do
						if type(boss) == 'table' then
							for dif, items in pairs(boss) do
								if type(dif) == 'number' and type(items) == 'table' then
									CollectFromItemsTable(items)
								end
							end
						end
					end
				end
			end
		end
	end
	-- Refresh names that were nil at index time (Cinder / GetItemInfo).
	for i = 1, #itemIndex do
		local row = itemIndex[i]
		if not row.nameL then
			local name = ResolveName(row.id)
			if name then
				row.name = name
				row.nameL = strlower(name)
			end
		end
	end
	indexBuilt = true
end

--- Rebuild index (call after modules load / Cinder names refresh).
function Search:RebuildIndex()
	BuildIndex(true)
end

local function MatchRow(row, textL, asNumber)
	if asNumber and row.id == asNumber then
		return true
	end
	if row.nameL and strfind(row.nameL, textL, 1, true) then
		return true
	end
	-- numeric substring in id
	if strfind(tostring(row.id), textL, 1, true) then
		return true
	end
	return false
end

--- Full-database search → fill ItemFrame search mode and refresh GUI.
-- @return count of matches
function Search:Query(text)
	text = strtrim(text or '')
	if text == '' then
		Search:Clear()
		return 0
	end
	BuildIndex(false)

	local textL = strlower(text)
	local asNumber = tonumber(text)
	local hits = {}
	for i = 1, #itemIndex do
		local row = itemIndex[i]
		-- Late name resolve for rows still unnamed
		if not row.nameL then
			local name = ResolveName(row.id)
			if name then
				row.name = name
				row.nameL = strlower(name)
			end
		end
		if MatchRow(row, textL, asNumber) then
			tinsert(hits, row)
			if #hits >= MAX_RESULTS then break end
		end
	end

	-- Build AtlasLoot item-table pages (slots 1–30, 101–130, …)
	local items = {}
	for i = 1, #hits do
		local page = math.floor((i - 1) / 30)
		local slot = page * 100 + ((i - 1) % 30) + 1
		items[i] = { slot, hits[i].id }
	end

	local ItemFrame = AtlasLoot.GUI and AtlasLoot.GUI.ItemFrame
	if not ItemFrame then return #hits end

	ItemFrame.SearchMode = true
	ItemFrame.SearchString = textL
	ItemFrame.SearchItems = items
	ItemFrame.SearchTitle = (AL['Search Result'] or 'Search Result') .. ': "' .. text .. '" (' .. #hits .. ')'
	AtlasLoot.db.GUI.selected[5] = 0

	if ItemFrame.frame and ItemFrame.Show then
		ItemFrame:Show()
	end
	if ItemFrame.Refresh then
		ItemFrame:Refresh(true)
	end

	if #hits == 0 and AtlasLoot.Print then
		AtlasLoot:Print((AL['No match found for'] or 'No match found for') .. ' "' .. text .. '".')
	end
	return #hits
end

function Search:Clear()
	local ItemFrame = AtlasLoot.GUI and AtlasLoot.GUI.ItemFrame
	if ItemFrame then
		ItemFrame.SearchMode = nil
		ItemFrame.SearchItems = nil
		ItemFrame.SearchTitle = nil
		ItemFrame.SearchString = nil
		if ItemFrame.Refresh then
			ItemFrame:Refresh(true)
		end
	end
end

function Search.Slash(msg)
	msg = strtrim(msg or '')
	if AtlasLoot.GUI and AtlasLoot.GUI.Toggle then
		if AtlasLoot.GUI.frame and not AtlasLoot.GUI.frame:IsShown() then
			AtlasLoot.GUI:Toggle()
		end
	end
	if msg == '' then
		Search:Open()
		return
	end
	-- Put text into the main search box if present
	local box = AtlasLoot.GUI and AtlasLoot.GUI.frame and AtlasLoot.GUI.frame.contentFrame and AtlasLoot.GUI.frame.contentFrame.searchBox
	if box then
		box:SetText(msg)
		box:ClearFocus()
	end
	Search:Query(msg)
end

--################################
-- Optional floating GUI (legacy stub kept)
--################################
local function FrameOnDragStart(self, arg1)
	if arg1 == 'LeftButton' then
		self:StartMoving()
	end
end

local function FrameOnDragStop(self)
	self:StopMovingOrSizing()
	local a, b, c, d, e = self:GetPoint()
	db.point = { a, nil, c, d, e }
end

function Search:Open()
	if not Search.GUI then
		local frameName = 'AtlasLoot_Search-Frame'
		local frame = CreateFrame('Frame', frameName, nil, _G.BackdropTemplateMixin and 'BackdropTemplate' or nil)
		frame:ClearAllPoints()
		frame:SetParent(UIParent)
		frame:SetPoint(unpack(db.point or { 'CENTER', nil, 'CENTER', 0, 0 }))
		frame:SetWidth(420)
		frame:SetHeight(80)
		frame:SetMovable(true)
		frame:EnableMouse(true)
		frame:RegisterForDrag('LeftButton')
		frame:SetScript('OnMouseDown', FrameOnDragStart)
		frame:SetScript('OnMouseUp', FrameOnDragStop)
		frame:SetToplevel(true)
		frame:SetClampedToScreen(true)
		frame:SetBackdrop({
			bgFile = 'Interface/Tooltips/UI-Tooltip-Background',
			edgeFile = 'Interface/Tooltips/UI-Tooltip-Border',
			tile = true, tileSize = 16, edgeSize = 16,
			insets = { left = 4, right = 4, top = 4, bottom = 4 },
		})
		frame:SetBackdropColor(0, 0, 0, 0.9)
		frame:Hide()
		tinsert(UISpecialFrames, frameName)

		frame.CloseButton = CreateFrame('Button', frameName .. '-CloseButton', frame, 'UIPanelCloseButton')
		frame.CloseButton:SetPoint('TOPRIGHT', frame, 'TOPRIGHT')

		frame.Title = frame:CreateFontString(nil, 'ARTWORK', 'GameFontNormal')
		frame.Title:SetPoint('TOP', frame, 'TOP', 0, -10)
		frame.Title:SetText(AL['AtlasLoot Search'] or 'AtlasLoot Search')

		frame.NameBox = CreateFrame('EditBox', frameName .. '-NameBox', frame, 'SearchBoxTemplate')
		frame.NameBox:SetPoint('TOPLEFT', frame, 'TOPLEFT', 15, -35)
		frame.NameBox:SetWidth(360)
		frame.NameBox:SetHeight(28)
		frame.NameBox:SetAutoFocus(true)
		frame.NameBox:SetMaxLetters(100)
		frame.NameBox:SetScript('OnEnterPressed', function(self)
			Search:Query(self:GetText())
			self:ClearFocus()
			frame:Hide()
		end)
		Search.GUI = frame
	elseif Search.GUI:IsShown() then
		Search.GUI:Hide()
		return
	end
	Search.GUI:Show()
	if Search.GUI.NameBox then
		Search.GUI.NameBox:SetFocus()
	end
end
