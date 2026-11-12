-- Raven World Events extras into stock Collections (generated).
-- Appended by gen_alc_pvp_events_from_turtle.py into Collections data-raven is separate file.
local addonname = ...
local AtlasLoot = _G.AtlasLoot
local data = AtlasLoot.ItemDB:Add(addonname, 1, 1)
local AL = AtlasLoot.Locales
local NORMAL_DIFF = data:AddDifficulty(AL["Normal"], "n", 1, nil, true)
local NORMAL_ITTYPE = data:AddItemTableType("Item", "Item")
local WORLD_EVENT_CONTENT = data:AddContentType(AL["World Events"], ATLASLOOT_SEASONALEVENTS_COLOR)


data["RavenWorldEvents"] = {
	name = "Raven World Events",
	ContentType = WORLD_EVENT_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "AbyssalLords",
			[NORMAL_DIFF] = {
				{ 1, 83562 },
				{ 2, 83554 },
				{ 3, 83563 },
				{ 4, 83557 },
				{ 5, 83564 },
				{ 6, 83556 },
				{ 7, 83565 },
				{ 8, 83555 },
			},
		},
		{
			name = "ElementalInvasion",
			[NORMAL_DIFF] = {
				{ 1, 83550 },
				{ 2, 80850 },
				{ 3, 80849 },
				{ 4, 83552 },
				{ 5, 80843 },
				{ 6, 80844 },
				{ 7, 83551 },
				{ 8, 80851 },
				{ 9, 80852 },
				{ 10, 83553 },
				{ 11, 80853 },
				{ 12, 80854 },
			},
		},
		{
			name = "Winterviel2",
			[NORMAL_DIFF] = {
				{ 1, 51249 },
			},
		},
	},
}
