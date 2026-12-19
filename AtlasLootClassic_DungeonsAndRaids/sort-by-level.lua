-- Raven: subcategory dropdown order = registration order. Stock dungeons load first,
-- data-raven appends custom instances at the end and breaks level progression.
-- Re-sort the module list by ContentType, then LevelRange[2]/[3], then name.
local addonname = ...
local AtlasLoot = _G.AtlasLoot
local sort = table.sort

local list = AtlasLoot.ItemDB:GetModuleList(addonname)
local storage = AtlasLoot.ItemDB:Get(addonname)
local n = storage.__atlaslootdata.contentCount
if not n or n < 2 then return end

local keys = {}
for i = 1, n do
	keys[i] = list[i]
end

local function lvlKey(entry)
	local r = entry and entry.LevelRange
	if type(r) ~= "table" then return 0, 0 end
	return r[2] or r[1] or 0, r[3] or 0
end

sort(keys, function(a, b)
	local A, B = storage[a], storage[b]
	local cA = (A and A.ContentType) or 999
	local cB = (B and B.ContentType) or 999
	if cA ~= cB then return cA < cB end
	local a2, a3 = lvlKey(A)
	local b2, b3 = lvlKey(B)
	if a2 ~= b2 then return a2 < b2 end
	if a3 ~= b3 then return a3 < b3 end
	local nA = (A and A.name) or a
	local nB = (B and B.name) or b
	return nA < nB
end)

for i = 1, n do
	local k = keys[i]
	list[i] = k
	list[k] = i
end
