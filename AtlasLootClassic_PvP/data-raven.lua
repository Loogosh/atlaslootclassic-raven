-- Raven Blood Ring / custom PvP into stock AtlasLootClassic_PvP (generated).
local addonname = ...
local AtlasLoot = _G.AtlasLoot
local data = AtlasLoot.ItemDB:Add(addonname, 1, 1)
local AL = AtlasLoot.Locales
local NORMAL_DIFF = data:AddDifficulty(AL["Normal"], "n", 1, nil, true)
local NORMAL_ITTYPE = data:AddItemTableType("Item", "Item")
local PVP_CONTENT = data:AddContentType(AL["Battlegrounds"], ATLASLOOT_PVP_COLOR)


data["RavenBloodRing"] = {
	name = "Blood Ring",
	ContentType = PVP_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Friendly",
			[NORMAL_DIFF] = {
				{ 1, 60366 },
				{ 2, 60368 },
				{ 3, 60367 },
			},
		},
		{
			name = "Honored",
			[NORMAL_DIFF] = {
				{ 1, 83421 },
				{ 2, 83420 },
				{ 3, 83430 },
				{ 4, 83429 },
				{ 5, 60351 },
				{ 6, 60350 },
				{ 7, 60359 },
				{ 8, 60358 },
			},
		},
		{
			name = "Revered",
			[NORMAL_DIFF] = {
				{ 1, 83425 },
				{ 2, 83423 },
				{ 3, 83424 },
				{ 4, 83433 },
				{ 5, 83431 },
				{ 6, 83432 },
				{ 7, 60354 },
				{ 8, 60352 },
				{ 9, 60353 },
				{ 10, 60362 },
				{ 11, 60360 },
				{ 12, 60361 },
			},
		},
		{
			name = "Exalted",
			[NORMAL_DIFF] = {
				{ 1, 83428 },
				{ 2, 83427 },
				{ 3, 83426 },
				{ 4, 83436 },
				{ 5, 83435 },
				{ 6, 83434 },
				{ 7, 60357 },
				{ 8, 60356 },
				{ 9, 60355 },
				{ 10, 60365 },
				{ 11, 60364 },
				{ 12, 60363 },
				{ 13, 60004 },
				{ 14, 60005 },
				{ 15, 60006 },
			},
		},
		{
			name = "Token Rewards",
			[NORMAL_DIFF] = {
				{ 1, 53017 },
				{ 2, 61803 },
				{ 3, 61799 },
				{ 4, 53016 },
			},
		},
	},
}
