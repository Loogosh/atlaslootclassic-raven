local _G = getfenv(0)
local AtlasLoot = _G.AtlasLoot
local Addons = AtlasLoot.Addons
local AL = AtlasLoot.Locales
local ALIL = AtlasLoot.IngameLocales
local Tooltip = AtlasLoot.Tooltip
local Profession = AtlasLoot.Data.Profession

local Reagents = Addons:RegisterNewAddon("Reagents")

local format, strmatch, tonumber, type = format, strmatch, tonumber, type
local GetItemInfo, GetSpellInfo = GetItemInfo, GetSpellInfo

local TT_HDR = "|cff00ff00%s|r"
local wipe = wipe

-- Must match Data/Profession.lua PROFESSION_NAME indices.
local PROF_FALLBACK = {
	[0] = UNKNOWN or "Unknown",
	[1] = "First Aid",
	[2] = "Blacksmithing",
	[3] = "Leatherworking",
	[4] = "Alchemy",
	[5] = "Herbalism",
	[6] = "Cooking",
	[7] = "Mining",
	[8] = "Tailoring",
	[9] = "Engineering",
	[10] = "Enchanting",
	[11] = "Fishing",
	[12] = "Skinning",
	[13] = "Poisons",
	[14] = "Jewelcrafting",
	[15] = "Survival",
}

local TooltipsHooked = false
local TooltipCache = {}
-- skill-colored lines must rebuild each hover (player skill changes)
local SkillCache = {} -- profName -> skillRank

Reagents.DbDefaults = {
	enabled = true,
	maxRows = 10,
	["Professions"] = {
		["*"] = true,
	},
}

local function ProfName(profID)
	local names = {
		[1] = ALIL and ALIL["First Aid"],
		[2] = ALIL and ALIL["Blacksmithing"],
		[3] = ALIL and ALIL["Leatherworking"],
		[4] = ALIL and ALIL["Alchemy"],
		[5] = ALIL and ALIL["Herbalism"],
		[6] = ALIL and ALIL["Cooking"],
		[7] = ALIL and ALIL["Mining"],
		[8] = ALIL and ALIL["Tailoring"],
		[9] = ALIL and ALIL["Engineering"],
		[10] = ALIL and ALIL["Enchanting"],
		[11] = ALIL and ALIL["Fishing"],
		[12] = ALIL and ALIL["Skinning"],
		[13] = ALIL and ALIL["Poisons"],
		-- Raven: GetSpellInfo(353970) → nil → ALIL["Jewelcrafting"]=UNKNOWN
		[14] = (ALIL and ALIL["Jewelcrafting"]) or "Jewelcrafting",
		[15] = "Survival",
	}
	local n = names[profID or 0]
	if not n or n == UNKNOWN or n == "Unknown" then
		n = PROF_FALLBACK[profID or 0]
	end
	return n or PROF_FALLBACK[0]
end

local function PlayerProfessionSkill(profName)
	if not profName then
		return 0
	end
	if SkillCache[profName] ~= nil then
		return SkillCache[profName]
	end
	local rank = 0
	local n = GetNumSkillLines and GetNumSkillLines() or 0
	for i = 1, n do
		local skillName, _, _, skillRank = GetSkillLineInfo(i)
		if skillName == profName then
			rank = skillRank or 0
			break
		end
	end
	SkillCache[profName] = rank
	return rank
end

-- Difficulty vs player skill (heuristic; gray @ +40 like CFM):
-- red = can't craft
-- orange = high skill-up
-- yellow = will skill-up
-- green = rare skill-up
-- gray = trivial / no skill-up
local function RecipeColorCode(playerSkill, minSkill)
	if not minSkill or minSkill <= 0 then
		return "|cffffffff"
	end
	if not playerSkill or playerSkill <= 0 or playerSkill < minSkill then
		return "|cffff3333"
	end
	local over = playerSkill - minSkill
	if over >= 40 then
		return "|cff808080"
	end
	if over >= 30 then
		return "|cff00ff00"
	end
	if over >= 15 then
		return "|cffffff00"
	end
	return "|cffff7f3f" -- orange: still strongly skills
end

local function RecipeLabel(spellID, createdItemID)
	if createdItemID and createdItemID > 0 then
		local name = GetItemInfo(createdItemID)
		if name then
			return name
		end
	end
	if spellID then
		local name = GetSpellInfo(spellID)
		if name then
			return name
		end
	end
	if createdItemID and createdItemID > 0 then
		return format("item:%d", createdItemID)
	end
	return format("spell:%d", spellID or 0)
end

local function GetIndex()
	return AtlasLoot.Data.ReagentIndex
end

local function BuildLines(itemID)
	local index = GetIndex()
	if not index then
		return false
	end
	local list = index[itemID]
	if not list or #list < 1 then
		return false
	end

	local db = Reagents.db
	local maxRows = db.maxRows or 10
	if maxRows < 1 then
		return false
	end

	wipe(SkillCache)

	local lines = {}
	local lastProf = nil
	local lastPlayerSkill = 0
	local shown = 0
	local skipped = 0

	-- Header once (green, like CFM profession headers)
	lines[#lines + 1] = format(TT_HDR, AL["Reagent for..."] or "Reagent for...")

	for i = 1, #list do
		local row = list[i]
		local spellID, created, profID, minSkill = row[1], row[2], row[3], row[4]
		local pkey = tostring(profID or 0)
		if db.Professions and db.Professions[pkey] == false then
			skipped = skipped + 1
		else
			local pname = ProfName(profID)
			if pname ~= lastProf then
				if shown >= maxRows then
					skipped = skipped + (#list - i + 1)
					break
				end
				lines[#lines + 1] = format("|cff00ff00%s|r", pname)
				lastProf = pname
				lastPlayerSkill = PlayerProfessionSkill(pname)
			end
			if shown >= maxRows then
				skipped = skipped + (#list - i + 1)
				break
			end
			local label = RecipeLabel(spellID, created)
			local color = RecipeColorCode(lastPlayerSkill, minSkill)
			if minSkill and minSkill > 0 then
				lines[#lines + 1] = format("  %s%s|r |cff808080(%d)|r", color, label, minSkill)
			else
				lines[#lines + 1] = format("  %s%s|r", color, label)
			end
			shown = shown + 1
		end
	end

	if shown < 1 then
		return false
	end
	if skipped > 0 then
		lines[#lines + 1] = format("|cff808080... %d more|r", skipped)
	end
	return lines
end

local function OnTooltipSetItem_Hook(self)
	if self:IsForbidden() or not Reagents.db or not Reagents.db.enabled then
		return
	end
	local _, item = self:GetItem()
	if not item then
		return
	end
	if not TooltipCache[item] then
		TooltipCache[item] = tonumber(strmatch(item, "item:(%d+)"))
	end
	local itemID = TooltipCache[item]
	if not itemID then
		return
	end

	local lines = BuildLines(itemID)
	if not lines then
		return
	end
	self:AddLine(" ")
	for i = 1, #lines do
		self:AddLine(lines[i])
	end
end

local function InitTooltips()
	if TooltipsHooked then
		return
	end
	Tooltip:AddHookFunction("OnTooltipSetItem", OnTooltipSetItem_Hook)
	TooltipsHooked = true
end

function Reagents:UpdateDb()
	self.db = self:GetDb()
	wipe(SkillCache)
	if self.db.enabled then
		InitTooltips()
	end
end

function Reagents.OnInitialize()
	Reagents:UpdateDb()
end

function Reagents:OnProfileChanged()
	Reagents:UpdateDb()
end

function Reagents:OnStatusChanged()
	Reagents:UpdateDb()
end

function Reagents:GetProfessionList()
	local out = {}
	for i = 1, 15 do
		out[i] = ProfName(i)
	end
	return out
end

Reagents:Finalize()
