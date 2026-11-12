-- Raven 1.14.2 shims formerly provided by !CinderCompat for AtlasLootClassic only.
-- 1) Fill nil LE_ITEM_GEM/RECIPE/MISCELLANEOUS_* before Data/ClassFilter.lua loads.
-- 2) After load, guard ClassFilter for Raven item classIDs outside the stock 14.

local LE_ITEM = {
	{ "ItemGemSubclass", {
		INTELLECT = { "Intellect", 0 }, AGILITY = { "Agility", 1 }, STRENGTH = { "Strength", 2 },
		STAMINA = { "Stamina", 3 }, SPIRIT = { "Spirit", 4 }, CRITICALSTRIKE = { "Criticalstrike", 5 },
		MASTERY = { "Mastery", 6 }, HASTE = { "Haste", 7 }, VERSATILITY = { "Versatility", 8 },
		MULTIPLESTATS = { "Multiplestats", 10 }, ARTIFACTRELIC = { "Artifactrelic", 11 },
	}, "LE_ITEM_GEM_" },
	{ "ItemRecipeSubclass", {
		BOOK = { "Book", 0 }, LEATHERWORKING = { "Leatherworking", 1 }, TAILORING = { "Tailoring", 2 },
		ENGINEERING = { "Engineering", 3 }, BLACKSMITHING = { "Blacksmithing", 4 }, COOKING = { "Cooking", 5 },
		ALCHEMY = { "Alchemy", 6 }, FIRST_AID = { "FirstAid", 7 }, ENCHANTING = { "Enchanting", 8 },
		FISHING = { "Fishing", 9 }, JEWELCRAFTING = { "Jewelcrafting", 10 }, INSCRIPTION = { "Inscription", 11 },
	}, "LE_ITEM_RECIPE_" },
	{ "ItemMiscellaneousSubclass", {
		JUNK = { "Junk", 0 }, REAGENT = { "Reagent", 1 }, COMPANION_PET = { "CompanionPet", 2 },
		HOLIDAY = { "Holiday", 3 }, OTHER = { "Other", 4 }, MOUNT = { "Mount", 5 },
		MOUNT_EQUIPMENT = { "MountEquipment", 6 },
	}, "LE_ITEM_MISCELLANEOUS_" },
}

for _, group in ipairs(LE_ITEM) do
	local enum = type(_G.Enum) == "table" and _G.Enum[group[1]] or nil
	for suffix, pair in pairs(group[2]) do
		local name = group[3] .. suffix
		if _G[name] == nil then
			local v = type(enum) == "table" and enum[pair[1]] or nil
			_G[name] = v ~= nil and v or pair[2]
		end
	end
end

local FILTER_CLASSES = {
	"CONSUMABLE", "CONTAINER", "WEAPON", "GEM", "ARMOR", "REAGENT", "PROJECTILE", "TRADEGOODS",
	"ITEM_ENHANCEMENT", "RECIPE", "QUIVER", "QUESTITEM", "KEY", "MISCELLANEOUS",
}

local function guardClassFilter()
	local AL = _G.AtlasLoot
	local CF = type(AL) == "table" and type(AL.Data) == "table" and AL.Data.ClassFilter
	if type(CF) ~= "table" or type(CF.ClassCanUseItem) ~= "function" or CF.RavenGuarded then
		return
	end
	local known = {}
	for _, n in ipairs(FILTER_CLASSES) do
		local v = _G["LE_ITEM_CLASS_" .. n]
		if v ~= nil then known[v] = true end
	end
	local filter = CF.ClassCanUseItem
	CF.ClassCanUseItem = function(className, itemID)
		if className and itemID then
			local _, itemType, _, _, _, classID = GetItemInfoInstant(itemID)
			if itemType and not known[classID] then
				local R = AL.Data.Requirements
				return not (R and R.ClassCanUseItem and not R.ClassCanUseItem(className, itemID))
			end
		end
		return filter(className, itemID)
	end
	CF.RavenGuarded = true
end

local f = CreateFrame("Frame")
f:RegisterEvent("ADDON_LOADED")
f:SetScript("OnEvent", function(self, _, name)
	if name ~= "AtlasLootClassic" then return end
	guardClassFilter()
	self:UnregisterEvent("ADDON_LOADED")
end)
