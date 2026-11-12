-- Raven/Turtle factions from 1.18 AtlasLoot REPMENU (generated; do not hand-edit).
-- Source: twmoa_1180 AtlasLoot Database/Factions.lua + Menus.lua REPMENU.
local addonname = ...
local AtlasLoot = _G.AtlasLoot
local data = AtlasLoot.ItemDB:Add(addonname, 1, 1)
local AL = AtlasLoot.Locales

local NORMAL_DIFF = data:AddDifficulty(AL["Normal"], "n", 1, nil, true)
local NORMAL_ITTYPE = data:AddItemTableType("Item", "Item")
local FACTIONS_CONTENT = data:AddContentType(AL["Factions"], ATLASLOOT_FACTION_COLOR)

data["ArgentDawn"] = {
	name = "Argent Dawn",
	FactionID = 529,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Argent Dawn - Token Hand-Ins",
			[NORMAL_DIFF] = {
				{ 2, 22689 }, -- Sanctified Leather Helm
				{ 3, 22690 }, -- Leggings of the Plague Hunter
				{ 4, 22681 }, -- Band of Piety
				{ 5, 22680 }, -- Band of Resolution
				{ 6, 22688 }, -- Verimonde's Last Resort
				{ 7, 22679 }, -- Supply Bag
				{ 9, 22523 }, -- Insignia of the Dawn
				{ 17, 22657 }, -- Amulet of the Dawn
				{ 18, 22659 }, -- Medallion of the Dawn
				{ 19, 22667 }, -- Bracers of Hope
				{ 20, 22668 }, -- Bracers of Subterfuge
				{ 21, 22678 }, -- Talisman of Ascendance
				{ 22, 22656 }, -- The Purifier
				{ 24, 22524 }, -- Insignia of the Crusade
			},
		},
		{
			name = "Friendly",
			[NORMAL_DIFF] = {
				{ 3, 13724 }, -- Enriched Manna Biscuit
			},
		},
		{
			name = "Honored",
			[NORMAL_DIFF] = {
				{ 18, 58227 }, -- Band of Vitality
				{ 19, 58225 }, -- Blade of Purity
				{ 20, 58226 }, -- Cowl of Resolve
				{ 21, 13482 }, -- Recipe: Transmute Air to Fire
				{ 22, 19216 }, -- Pattern: Argent Boots
				{ 23, 19328 }, -- Pattern: Dawn Treaders
				{ 24, 19203 }, -- Plans: Girdle of the Dawn
				{ 25, 19442 }, -- Formula: Powerful Anti-Venom
				{ 26, 19446 }, -- Formula: Enchant Bracer - Mana Regeneration
			},
		},
		{
			name = "Revered",
			[NORMAL_DIFF] = {
				{ 2, 58230 }, -- Plaguewalker Boots
				{ 3, 58228 }, -- Leggings of the Redeemer
				{ 4, 58229 }, -- Hierophant Gloves
				{ 5, 18171 }, -- Arcane Mantle of the Dawn
				{ 6, 18169 }, -- Flame Mantle of the Dawn
				{ 7, 18170 }, -- Frost Mantle of the Dawn
				{ 8, 18172 }, -- Nature Mantle of the Dawn
				{ 9, 18173 }, -- Shadow Mantle of the Dawn
				{ 10, 19217 }, -- Pattern: Argent Shoulders
				{ 11, 19329 }, -- Pattern: Golden Mantle of the Dawn
				{ 12, 19205 }, -- Plans: Gloves of the Dawn
				{ 13, 19447 }, -- Formula: Enchant Bracer - Healing
				{ 14, 13810 }, -- Blessed Sunfruit
				{ 15, 13813 }, -- Blessed Sunfruit Juice
			},
		},
		{
			name = "Exalted",
			[NORMAL_DIFF] = {
				{ 17, 58233 }, -- Bulwark of Holy Resolve
				{ 18, 58232 }, -- Demonbane
				{ 19, 58231 }, -- Penchant of Humility
				{ 20, 18182 }, -- Chromatic Mantle of the Dawn
			},
		},
	},
}

data["BroodOfNozdormu"] = {
	name = "Brood of Nozdormu",
	FactionID = 910,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Path of the Conqueror",
			[NORMAL_DIFF] = {
				{ 3, 21201 }, -- Signet Ring of the Bronze Dragonflight
				{ 4, 21202 }, -- Signet Ring of the Bronze Dragonflight
				{ 5, 21203 }, -- Signet Ring of the Bronze Dragonflight
				{ 6, 21204 }, -- Signet Ring of the Bronze Dragonflight
				{ 7, 21205 }, -- Signet Ring of the Bronze Dragonflight
			},
		},
		{
			name = "Path of the Invoker",
			[NORMAL_DIFF] = {
				{ 10, 21206 }, -- Signet Ring of the Bronze Dragonflight
				{ 11, 21207 }, -- Signet Ring of the Bronze Dragonflight
				{ 12, 21208 }, -- Signet Ring of the Bronze Dragonflight
				{ 13, 21209 }, -- Signet Ring of the Bronze Dragonflight
				{ 14, 21210 }, -- Signet Ring of the Bronze Dragonflight
			},
		},
		{
			name = "Path of the Protector",
			[NORMAL_DIFF] = {
				{ 18, 21196 }, -- Signet Ring of the Bronze Dragonflight
				{ 19, 21197 }, -- Signet Ring of the Bronze Dragonflight
				{ 20, 21198 }, -- Signet Ring of the Bronze Dragonflight
				{ 21, 21199 }, -- Signet Ring of the Bronze Dragonflight
				{ 22, 21200 }, -- Signet Ring of the Bronze Dragonflight
			},
		},
	},
}

data["Darkmoon"] = {
	name = "Darkmoon Faire",
	FactionID = 909,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Darkmoon Faire",
			[NORMAL_DIFF] = {
				{ 2, 19288 }, -- Darkmoon Card: Blue Dragon
				{ 3, 19289 }, -- Darkmoon Card: Maelstrom
				{ 4, 19287 }, -- Darkmoon Card: Heroism
				{ 5, 19290 }, -- Darkmoon Card: Twisting Nether
				{ 6, 19491 }, -- Amulet of the Darkmoon
				{ 7, 19426 }, -- Orb of the Darkmoon
				{ 8, 19296 }, -- Greater Darkmoon Prize
				{ 9, 19297 }, -- Lesser Darkmoon Prize
				{ 10, 19298 }, -- Minor Darkmoon Prize
				{ 11, 19291 }, -- Darkmoon Storage Box
				{ 12, 19293 }, -- Last Year's Mutton
				{ 13, 19292 }, -- Last Month's Mutton
				{ 14, 19295 }, -- Darkmoon Flower
			},
		},
	},
}

data["HydraxianWaterlords"] = {
	name = "Hydraxian Waterlords",
	FactionID = 749,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Hydraxian Waterlords",
			[NORMAL_DIFF] = {
				{ 1, "f749rep6" }, -- Honored
				{ 2, 18399 }, -- Ocean's Breeze
				{ 3, 18398 }, -- Tidal Loop
				{ 4, 17333 }, -- Aqual Quintessence
				{ 5, 91797 }, -- Recipe: Transmute Elemental Water
				{ 6, "f749rep7" }, -- Revered
				{ 7, 22754 }, -- Eternal Quintessence
				{ 8, "f749rep8" }, -- Exalted
				{ 9, 81254 }, -- Water Waveling
			},
		},
	},
}

data["ThoriumBrotherhood"] = {
	name = "Thorium Brotherhood",
	FactionID = 59,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Friendly",
			[NORMAL_DIFF] = {
				{ 3, 17051 }, -- Plans: Dark Iron Bracers
				{ 4, 17018 }, -- Pattern: Flarecore Gloves
				{ 5, 17023 }, -- Pattern: Molten Helm
				{ 6, 17022 }, -- Pattern: Corehound Boots
				{ 7, 20761 }, -- Recipe: Transmute Elemental Fire
				{ 8, 19444 }, -- Formula: Enchant Weapon - Strength
			},
		},
		{
			name = "Honored",
			[NORMAL_DIFF] = {
				{ 18, 58216 }, -- Hansel's Gavel
				{ 19, 58217 }, -- Lookout's Illuminator
				{ 20, 58218 }, -- Sootsoaked Sash
				{ 21, 17059 }, -- Plans: Dark Iron Reaver
				{ 22, 17060 }, -- Plans: Dark Iron Destroyer
				{ 23, 17049 }, -- Plans: Fiery Chain Girdle
				{ 24, 17017 }, -- Pattern: Flarecore Mantle
				{ 25, 19219 }, -- Pattern: Flarecore Robe
				{ 26, 19330 }, -- Pattern: Lava Belt
				{ 27, 17025 }, -- Pattern: Black Dragonscale Boots
				{ 28, 19206 }, -- Plans: Dark Iron Helm
				{ 29, 19448 }, -- Formula: Enchant Weapon - Mighty Spirit
			},
		},
		{
			name = "Revered",
			[NORMAL_DIFF] = {
				{ 2, 58221 }, -- Flameseeker Necklace
				{ 3, 58219 }, -- Magmascale Shackles
				{ 4, 58220 }, -- Golem Stompers
				{ 5, 104 }, -- Plans: Dark Iron Belt Buckle
				{ 6, 18592 }, -- Plans: Sulfuron Hammer
				{ 7, 17052 }, -- Plans: Dark Iron Leggings
				{ 8, 17053 }, -- Plans: Fiery Chain Shoulders
				{ 9, 19220 }, -- Pattern: Flarecore Leggings
				{ 10, 19333 }, -- Pattern: Molten Belt
				{ 11, 19332 }, -- Pattern: Corehound Belt
				{ 12, 19331 }, -- Pattern: Chromatic Gauntlets
				{ 13, 19207 }, -- Plans: Dark Iron Gauntlets
				{ 14, 19208 }, -- Plans: Black Amnesty
				{ 15, 19209 }, -- Plans: Blackfury
				{ 16, 19449 }, -- Formula: Enchant Weapon - Mighty Intellect
				{ 17, 50750 }, -- Outline: Prospector's Magnifying Lens
			},
		},
		{
			name = "Exalted",
			[NORMAL_DIFF] = {
				{ 19, 58222 }, -- Ring of the Brotherhood
				{ 20, 58224 }, -- Cloak of Flowing Fire
				{ 21, 58223 }, -- Molten Tempered Gloves
				{ 22, 20040 }, -- Plans: Dark Iron Boots
				{ 23, 62004 }, -- Plans: Fiery Chain Breastplate
				{ 24, 19210 }, -- Plans: Ebon Hand
				{ 25, 19211 }, -- Plans: Blackguard
				{ 26, 19212 }, -- Plans: Nightfall
				{ 27, 62005 }, -- Pattern: Flarecore Boots
				{ 28, 62006 }, -- Pattern: Chromatic Leggings
				{ 29, 62007 }, -- Pattern: Molten Leggings
				{ 30, 62003 }, -- Pattern: Corehound Gloves
			},
		},
		{
			name = "RavenCraft additions",
			[NORMAL_DIFF] = {
				{ 6, 70178 },
			},
		},
		{
			name = "Quests",
			[NORMAL_DIFF] = {
				{ 1, 11370 },
				{ 2, 17010 },
				{ 3, 17011 },
				{ 4, 17012 },
				{ 5, 11382 },
				{ 6, 18628 },
				{ 7, 17203 },
				{ 9, 11371 },
				{ 10, 41407 },
				{ 11, 7077 },
				{ 12, 55248 },
				{ 13, 55154 },
				{ 14, 61818 },
				{ 15, 70209 },
			},
		},
	},
}

data["CenarionCircle"] = {
	name = "Cenarion Circle",
	FactionID = 609,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Cenarion Circle - Friendly",
			[NORMAL_DIFF] = {
				{ 2, 22772 }, -- Pattern: Sylvan Shoulders
				{ 3, 22769 }, -- Pattern: Bramblewood Belt
				{ 4, 20506 }, -- Pattern: Spitfire Bracers
				{ 5, 20509 }, -- Pattern: Sandstalker Bracers
				{ 6, 22768 }, -- Plans: Ironvine Belt
				{ 7, 22209 }, -- Plans: Heavy Obsidian Belt
				{ 8, 22310 }, -- Pattern: Cenarion Herb Bag
				{ 9, 20732 }, -- Formula: Enchant Cloak - Greater Fire Resistance
				{ 17, 21187 }, -- Earthweave Cloak
				{ 18, 21178 }, -- Gloves of Earthen Power
				{ 19, 21179 }, -- Band of Earthen Wrath
			},
		},
		{
			name = "Cenarion Circle - Honored",
			[NORMAL_DIFF] = {
				{ 2, 22773 }, -- Pattern: Sylvan Crown
				{ 3, 22770 }, -- Pattern: Bramblewood Boots
				{ 4, 20507 }, -- Pattern: Spitfire Gauntlets
				{ 5, 20510 }, -- Pattern: Sandstalker Gauntlets
				{ 6, 22767 }, -- Plans: Ironvine Gloves
				{ 7, 22214 }, -- Plans: Light Obsidian Belt
				{ 8, 20733 }, -- Formula: Enchant Cloak - Greater Nature Resistance
				{ 17, 21183 }, -- Earthpower Vest
				{ 18, 21182 }, -- Band of Earthen Might
				{ 19, 21181 }, -- Grace of Earth
			},
		},
		{
			name = "Cenarion Circle - Revered",
			[NORMAL_DIFF] = {
				{ 2, 22683 }, -- Pattern: Gaea's Embrace
				{ 3, 22774 }, -- Pattern: Sylvan Vest
				{ 4, 22771 }, -- Pattern: Bramblewood Helm
				{ 5, 20508 }, -- Pattern: Spitfire Breastplate
				{ 6, 20511 }, -- Pattern: Sandstalker Breastplate
				{ 7, 22766 }, -- Plans: Ironvine Breastplate
				{ 8, 22219 }, -- Plans: Jagged Obsidian Shield
				{ 9, 22312 }, -- Pattern: Satchel of Cenarius
				{ 17, 21186 }, -- Rockfury Bracers
				{ 18, 21184 }, -- Deeprock Bracers
				{ 19, 21189 }, -- Might of Cenarius
				{ 20, 21185 }, -- Earthcalm Orb
			},
		},
		{
			name = "Cenarion Circle - Exalted",
			[NORMAL_DIFF] = {
				{ 2, 20382 }, -- Pattern: Dreamscale Breastplate
				{ 3, 22221 }, -- Plans: Obsidian Mail Tunic
				{ 4, 83548 }, -- Plans: Dream's Herald
				{ 5, 83546 }, -- Pattern: Verdant Dreamer's Breastplate
				{ 7, 80301 }, -- Cenarion Circle Tabard
				{ 17, 21190 }, -- Wrath of Cenarius
				{ 18, 21180 }, -- Earthstrike
				{ 19, 21188 }, -- Fist of Cenarius
			},
		},
	},
}

data["Shendralar"] = {
	name = "Shen'dralar",
	FactionID = 809,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Shen'dralar",
			[NORMAL_DIFF] = {
				{ 1, "f809rep5" }, -- Friendly
				{ 2, 55044 }, -- Formula: Enchant Boots - Major Intellect
				{ 3, 55045 }, -- Recipe: Elixir of Greater Frost Power
				{ 4, "f809rep6" }, -- Honored
				{ 5, 55047 }, -- Recipe: Elixir of Greater Arcane Power
				{ 6, 55049 }, -- Pattern: Essence Infused Leather Gloves
				{ 7, 58253 }, -- Lector's Baton
				{ 8, 58252 }, -- Coalescing Sabatons
				{ 9, 58251 }, -- Wristbands of Excellency
				{ 10, "f809rep7" }, -- Revered
				{ 11, 55051 }, -- Pattern: Astronomer Raiments
				{ 12, 55053 }, -- Pattern: Prismatic Scale Barbute
				{ 13, 58255 }, -- Crystal Pauldrons
				{ 14, 58256 }, -- Band of Eldretharr
				{ 15, 58254 }, -- Miniature Astrolabium
				{ 16, "f809rep8" }, -- Exalted
				{ 17, 80006 }, -- Arcane Elemental
				{ 18, 55055 }, -- Pattern: Spellwoven Nobility Drape
				{ 19, 55057 }, -- Plans: Rune-Inscribed Plate Leggings
				{ 20, 55059 }, -- Plans: Grandstaff of the Shen'dralar Elder
				{ 21, 58257 }, -- Noble's Letter Opener
				{ 22, 58258 }, -- Royal Guard Chain Cloak
				{ 23, 58259 }, -- Advisor's Trousers of the Eldreth
			},
		},
		{
			name = "Shen'dralar Provisioner",
			[NORMAL_DIFF] = {
				{ 1, 18487 },
			},
		},
		{
			name = "Quests (1 of 2)",
			[NORMAL_DIFF] = {
				{ 1, 18420 },
				{ 2, 18421 },
				{ 3, 18424 },
				{ 4, 18299 },
				{ 5, 18332 },
				{ 6, 18335 },
				{ 7, 14344 },
				{ 8, 12938 },
				{ 9, 18329 },
				{ 10, 18333 },
				{ 11, 18335 },
				{ 12, 14344 },
				{ 13, 12753 },
				{ 14, 18330 },
				{ 15, 18334 },
				{ 16, 18335 },
				{ 17, 14344 },
				{ 18, 12735 },
				{ 19, 18331 },
				{ 20, 18356 },
				{ 21, 18465 },
				{ 22, 18357 },
				{ 23, 18466 },
				{ 24, 18358 },
				{ 25, 18468 },
				{ 26, 18359 },
				{ 27, 18472 },
				{ 28, 18360 },
				{ 29, 18467 },
				{ 30, 18361 },
			},
		},
		{
			name = "Quests (2 of 2)",
			[NORMAL_DIFF] = {
				{ 1, 18473 },
				{ 2, 18362 },
				{ 3, 18469 },
				{ 4, 18363 },
				{ 5, 18471 },
				{ 6, 18364 },
				{ 7, 18470 },
				{ 8, 18401 },
				{ 9, 18513 },
				{ 10, 18492 },
				{ 11, 18348 },
				{ 12, 18769 },
				{ 13, 12727 },
				{ 14, 18770 },
				{ 15, 12726 },
				{ 16, 18771 },
				{ 17, 12725 },
				{ 18, 41417 },
				{ 19, 41418 },
				{ 20, 51070 },
				{ 21, 41877 },
				{ 22, 20725 },
				{ 25, 20725 },
				{ 26, 11737 },
				{ 27, 11733 },
				{ 28, 11736 },
				{ 29, 11732 },
				{ 30, 11734 },
			},
		},
	},
}

data["Stormwind"] = {
	name = "Stormwind",
	FactionID = 72,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Stormwind",
			[NORMAL_DIFF] = {
				{ 1, "f72rep8" }, -- Exalted
				{ 2, 81225 }, -- Armored Stormwind Warhorse
				{ 3, 80320 }, -- Stormwind Tabard
			},
		},
	},
}

data["Ironforge"] = {
	name = "Ironforge",
	FactionID = 47,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Ironforge",
			[NORMAL_DIFF] = {
				{ 1, "f47rep6" }, -- Honored
				{ 2, 81214 }, -- Girdle of Anvilmar
				{ 3, 81211 }, -- Boots of Anvilmar
				{ 4, 81212 }, -- Tunic of Anvilmar
				{ 5, 81215 }, -- Armguards of Anvilmar
				{ 6, 81213 }, -- Pants of Anvilmar
				{ 7, "f47rep8" }, -- Exalted
				{ 8, 80303 }, -- Ironforge Tabard
				{ 9, 81233 }, -- Armored Ironforge Ram
			},
		},
	},
}

data["GnomereganExiles"] = {
	name = "Gnomeregan Exiles",
	FactionID = 54,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Gnomeregan Exiles",
			[NORMAL_DIFF] = {
				{ 1, "f54rep8" }, -- Exalted
				{ 2, 81192 }, -- Black Scrapforged Mechaspider
				{ 3, 81193 }, -- Blue Scrapforged Mechaspider
				{ 4, 81194 }, -- Green Scrapforged Mechaspider
				{ 5, 81195 }, -- Red Scrapforged Mechaspider
				{ 6, 80306 }, -- Gnomeregan Tabard
			},
		},
	},
}

data["Darnassus"] = {
	name = "Darnassus",
	FactionID = 69,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Darnassus",
			[NORMAL_DIFF] = {
				{ 1, "f69rep6" }, -- Honored
				{ 2, 60746 }, -- Sentinel's Breastplate
				{ 3, 60747 }, -- Sentinel's Boots
				{ 4, 60748 }, -- Sentinel's Crown
				{ 5, 60749 }, -- Sentinel's Leggings
				{ 6, 60750 }, -- Sentinel's Gauntlets
				{ 7, 60751 }, -- Sentinel's Pauldrons
				{ 8, "f69rep7" }, -- Revered
				{ 9, 60752 }, -- Sentinel's Glaive
				{ 10, "f69rep8" }, -- Exalted
				{ 11, 80305 }, -- Darnassus Tabard
			},
		},
	},
}

data["SilvermoonRemnant"] = {
	name = "Silvermoon Remnant",
	FactionID = 269,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Cloth Armor",
			[NORMAL_DIFF] = {
				{ 2, 80512 }, -- Quel'dorei Magister's Robe
				{ 3, 80513 }, -- Quel'dorei Magister's Boots
				{ 4, 80514 }, -- Quel'dorei Magister's Belt
				{ 5, 80515 }, -- Quel'dorei Magister's Gloves
				{ 6, 80516 }, -- Quel'dorei Magister's Leggings
			},
		},
		{
			name = "Leather Armor",
			[NORMAL_DIFF] = {
				{ 9, 80517 }, -- Quel'dorei Assassin's Tunic
				{ 10, 80518 }, -- Quel'dorei Assassin's Boots
				{ 11, 80519 }, -- Quel'dorei Assassin's Belt
				{ 12, 80520 }, -- Quel'dorei Assassin's Vices
				{ 13, 80521 }, -- Quel'dorei Assassin's Leggings
			},
		},
		{
			name = "Mail Armor",
			[NORMAL_DIFF] = {
				{ 17, 80522 }, -- Quel'dorei Ranger's Hauberk
				{ 18, 80523 }, -- Quel'dorei Ranger's Boots
				{ 19, 80524 }, -- Quel'dorei Ranger's Belt
				{ 20, 80525 }, -- Quel'dorei Ranger's Gauntlets
				{ 21, 80526 }, -- Quel'dorei Ranger's Legguards
			},
		},
		{
			name = "Plate Armor",
			[NORMAL_DIFF] = {
				{ 24, 80507 }, -- Quel'dorei Guardian's Chestplate
				{ 25, 80508 }, -- Quel'dorei Guardian's Boots
				{ 26, 80509 }, -- Quel'dorei Guardian's Girdle
				{ 27, 80510 }, -- Quel'dorei Guardian's Handguards
				{ 28, 80511 }, -- Quel'dorei Guardian's Legplates
			},
		},
		{
			name = "Cloaks",
			[NORMAL_DIFF] = {
				{ 2, 80505 }, -- Quel'dorei Hero's Cape
				{ 3, 80527 }, -- Quel'dorei Hero's Drape
				{ 4, 80506 }, -- Quel'dorei Hero's Cloak
			},
		},
		{
			name = "Weapons",
			[NORMAL_DIFF] = {
				{ 7, 80502 }, -- Curved Ceremonial Staff
				{ 8, 80504 }, -- Hardened Root Staff
				{ 9, 80501 }, -- Sturdy Broadsword
				{ 10, 80500 }, -- Tempered Argus Mace
				{ 11, 80503 }, -- Well-balanced Short Bow
			},
		},
		{
			name = "Tabard",
			[NORMAL_DIFF] = {
				{ 17, 80317 }, -- Quel'Thalas Tabard
			},
		},
		{
			name = "Pets",
			[NORMAL_DIFF] = {
				{ 22, 80003 }, -- Black-Footed Fox
				{ 23, 80007 }, -- Enchanted Broom
				{ 24, 80000 }, -- Golden Dragonhawk Hatchling
				{ 25, 80001 }, -- Thalassian Tender
			},
		},
		{
			name = "Silvermoon Remnant",
			[NORMAL_DIFF] = {
				{ 1, 80529 }, -- Quel'dorei Magister's Channeling Blade
				{ 2, 80539 }, -- Quel'dorei Magister's Focus
				{ 3, 80541 }, -- Quel'dorei Magister's Staff
				{ 4, 80544 }, -- Quel'dorei Magister's Spellflinger
				{ 7, 80532 }, -- Quel'dorei Cleric's Hammer
				{ 8, 80540 }, -- Quel'dorei Cleric's Tome
				{ 9, 80542 }, -- Quel'dorei Cleric's Staff
				{ 10, 80545 }, -- Quel'dorei Cleric's Wand
				{ 12, 80528 }, -- Quel'dorei Assassin's Kris
				{ 14, 80546 }, -- Quel'dorei Ranger's Longbow
				{ 16, 80530 }, -- Quel'dorei Guardian's Mace
				{ 17, 80531 }, -- Quel'dorei Guardian's Warhammer
				{ 19, 80533 }, -- Quel'dorei Guardian's Handaxe
				{ 20, 80547 }, -- Quel'dorei Guardian's Battle Axe
				{ 22, 80535 }, -- Quel'dorei Defender's Deflector
				{ 23, 80536 }, -- Quel'dorei Assassin's Sword
				{ 24, 80534 }, -- Quel'dorei Guardian's Battle Glaive
				{ 25, 80537 }, -- Quel'dorei Guardian's Twinblade
				{ 27, 80538 }, -- Quel'dorei Ranger's Spear
				{ 28, 80543 }, -- Quel'dorei Defender's Bulwark
			},
		},
	},
}

data["Dalaran"] = {
	name = "Dalaran",
	FactionID = 61,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Dalaran",
			[NORMAL_DIFF] = {
				{ 1, "f61rep7" }, -- Revered
				{ 2, 60728 }, -- Boots of the Hermit Magi
				{ 3, 60730 }, -- Girdle of the Warden
				{ 4, 60727 }, -- Pauldrons of Sealed Magics
				{ 5, 60726 }, -- Spellguard's Shield
				{ 6, 60729 }, -- Skulker's Gloves
				{ 7, "f61rep8" }, -- Exalted
				{ 8, 60724 }, -- Dalarani Conjurer's Hat
				{ 9, 60725 }, -- Ring of Flowing Leylines
				{ 10, 81289 }, -- Dalaran Tabard
			},
		},
	},
}

data["WintersaberTrainers"] = {
	name = "Wintersaber Trainers",
	FactionID = 589,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Wintersaber Trainers",
			[NORMAL_DIFF] = {
				{ 1, "f589rep8" }, -- Exalted
				{ 2, 13086 }, -- Reins of the Winterspring Frostsaber
			},
		},
	},
}

data["Wildhammer"] = {
	name = "Wildhammer Clan",
	FactionID = 471,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Wildhammer Clan",
			[NORMAL_DIFF] = {
				{ 1, "f471rep5" }, -- Friendly
				{ 2, 55034 }, -- Grim Batol Mountaineer Pauldrons
				{ 3, 55035 }, -- Derelict Family Clan Totem
				{ 4, 55033 }, -- Mystic's Feather Headdress
				{ 5, "f471rep6" }, -- Honored
				{ 6, 55037 }, -- Gryphon Tamer Longstaff
				{ 7, 55036 }, -- Lorekeeper Cuffs
				{ 8, "f471rep7" }, -- Revered
				{ 9, 55038 }, -- Fallen Heroes' Hymnal
				{ 10, 55039 }, -- Sharpshooter's Boots
				{ 11, "f471rep8" }, -- Exalted
				{ 12, 81185 }, -- Wildhammer Gryphon
				{ 13, 81186 }, -- Armored Wildhammer Gryphon
				{ 14, 55040 }, -- Skyfall Mantle
				{ 15, 55041 }, -- Wildhammer Stormcaller
				{ 16, 16 }, -- Pattern: Harness of the High Thane
				{ 17, 80312 }, -- Wildhammer Tabard
				{ 18, 81243 }, -- Beaky
			},
		},
	},
}

data["DraeneiExiles"] = {
	name = "Draenei Exiles",
	FactionID = 10,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Draenei Exiles",
			[NORMAL_DIFF] = {
				{ 1, "f10rep5" }, -- Friendly
				{ 2, 33177 }, -- Draenic Ritual Drums
				{ 3, 33178 }, -- Crystalwoven Drape
				{ 4, 33137 }, -- Narak'la Padded Breastplate
				{ 5, 33136 }, -- Wraps of the Rift Traveler
				{ 6, "f10rep6" }, -- Honored
				{ 7, 33139 }, -- Draenethyst Blade
				{ 8, 33138 }, -- Draenethyst Kris
				{ 9, 33140 }, -- Draenethyst Juggernaut
				{ 10, 33143 }, -- Draenethyst Necklace
				{ 11, 33141 }, -- Draenethyst Longbow
				{ 12, 33142 }, -- Draenethyst Scepter
				{ 13, "f10rep7" }, -- Revered
				{ 14, 37072 }, -- Palatinate Pebble
				{ 15, 37071 }, -- Toothy
				{ 16, 33144 }, -- Formula: Rift Tear
				{ 17, 33145 }, -- Schematic: Facetted Crystal Scope
				{ 18, "f10rep8" }, -- Exalted
				{ 19, 30005 }, -- Swamp Riding Crocolisk
				{ 20, 33148 }, -- Alar'tar, Born from Hope
				{ 21, 33147 }, -- Mar'kali, the Midnight Star
			},
		},
	},
}

data["BloodsailBuccaneers"] = {
	name = "Bloodsail Buccaneers",
	FactionID = 87,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Bloodsail Buccaneers",
			[NORMAL_DIFF] = {
				{ 1, "f87rep4" }, -- Neutral
				{ 2, 22742 }, -- Bloodsail Shirt
				{ 3, 22743 }, -- Bloodsail Sash
				{ 4, 22745 }, -- Bloodsail Pants
				{ 5, 22744 }, -- Bloodsail Boots
				{ 6, "f87rep5" }, -- Friendly
				{ 7, 12185 }, -- Bloodsail Admiral's Hat
				{ 8, "f87rep7" }, -- Revered
				{ 9, 83494 }, -- Captain's Overcoat
				{ 10, "f87rep8" }, -- Exalted
				{ 11, 83493 }, -- Enforcer Captain's Hat
				{ 12, 83490 }, -- Pillager Captain's Hat
				{ 13, 83492 }, -- Raider Captain's Hat
				{ 14, 83491 }, -- Swashbuckler Captain's Hat
			},
		},
	},
}

data["ZandalarTribe"] = {
	name = "Zandalar Tribe",
	FactionID = 270,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Friendly",
			[NORMAL_DIFF] = {
				{ 3, 19766 }, -- Pattern: Bloodvine Boots
				{ 4, 19771 }, -- Pattern: Primal Batskin Bracers
				{ 5, 20001 }, -- Schematic: Bloodvine Lens
				{ 6, 19778 }, -- Plans: Bloodsoul Gauntlets
				{ 7, 19781 }, -- Plans: Darksoul Shoulders
				{ 8, 20012 }, -- Recipe: Greater Dreamless Sleep
				{ 9, 20757 }, -- Formula: Brilliant Mana Oil
			},
		},
		{
			name = "Honored",
			[NORMAL_DIFF] = {
				{ 18, 50749 }, -- Outline: Spirited Precision Sickle
				{ 19, 19765 }, -- Pattern: Bloodvine Leggings
				{ 20, 20000 }, -- Schematic: Bloodvine Goggles
				{ 21, 19770 }, -- Pattern: Primal Batskin Gloves
				{ 22, 19773 }, -- Pattern: Blood Tiger Shoulders
				{ 23, 19777 }, -- Plans: Bloodsoul Shoulders
				{ 24, 19780 }, -- Plans: Darksoul Leggings
				{ 25, 20014 }, -- Recipe: Major Troll's Blood Potion
				{ 26, 20756 }, -- Formula: Brilliant Wizard Oil
				{ 27, 20031 }, -- Essence Mango
			},
		},
		{
			name = "Revered",
			[NORMAL_DIFF] = {
				{ 3, 20080 }, -- Sheen of Zanza
				{ 4, 20079 }, -- Spirit of Zanza
				{ 5, 20081 }, -- Swiftness of Zanza
				{ 6, 19764 }, -- Pattern: Bloodvine Vest
				{ 7, 19769 }, -- Pattern: Primal Batskin Jerkin
				{ 8, 19772 }, -- Pattern: Blood Tiger Breastplate
				{ 9, 19776 }, -- Plans: Bloodsoul Breastplate
				{ 10, 19779 }, -- Plans: Darksoul Breastplate
				{ 11, 20011 }, -- Recipe: Mageblood Potion
			},
		},
		{
			name = "Exalted",
			[NORMAL_DIFF] = {
				{ 18, 20077 }, -- Zandalar Signet of Might
				{ 19, 20076 }, -- Zandalar Signet of Mojo
				{ 20, 20078 }, -- Zandalar Signet of Serenity
				{ 21, 65033 }, -- Zandalar Signet of Tenacity
				{ 22, 20013 }, -- Recipe: Living Action Potion
			},
		},
	},
}

data["Timbermaw"] = {
	name = "Timbermaw Hold",
	FactionID = 576,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Timbermaw Hold",
			[NORMAL_DIFF] = {
				{ 1, "f576rep5" }, -- Friendly
				{ 2, 13484 }, -- Recipe: Transmute Earth to Water
				{ 3, 20254 }, -- Pattern: Warbear Woolies
				{ 4, 15742 }, -- Pattern: Warbear Harness
				{ 5, 22392 }, -- Formula: Enchant 2H Weapon - Agility
				{ 6, 91796 }, -- Recipe: Transmute Elemental Earth
				{ 7, "f576rep6" }, -- Honored
				{ 8, 16768 }, -- Furbolg Medicine Pouch
				{ 9, 16769 }, -- Furbolg Medicine Totem
				{ 10, 19202 }, -- Plans: Heavy Timbermaw Belt
				{ 11, 62001 }, -- Plans: Fury of the Timbermaw
				{ 12, 19326 }, -- Pattern: Might of the Timbermaw
				{ 13, 19215 }, -- Pattern: Wisdom of the Timbermaw
				{ 14, 19445 }, -- Formula: Enchant Weapon - Agility
				{ 15, "f576rep7" }, -- Revered
				{ 16, 19218 }, -- Pattern: Mantle of the Timbermaw
				{ 17, 19327 }, -- Pattern: Timbermaw Brawlers
				{ 18, 19204 }, -- Plans: Heavy Timbermaw Boots
				{ 19, 62002 }, -- Plans: Pauldrons of the Timbermaw
				{ 20, "f576rep8" }, -- Exalted
				{ 21, 21326 }, -- Defender of the Timbermaw
			},
		},
	},
}

data["WardensOfTime"] = {
	name = "Wardens of Time",
	FactionID = 1007,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Wardens of Time",
			[NORMAL_DIFF] = {
				{ 1, "f1007rep5" }, -- Friendly
				{ 2, 61000 }, -- Time-Worn Rune
				{ 3, "f1007rep6" }, -- Honored
				{ 4, 61005 }, -- Boots of Flowing Sands
				{ 5, 84604 }, -- Aurastone Bracers
				{ 6, 61003 }, -- Timeskipper's Helm of Alacrity
				{ 7, 61004 }, -- Sandswept Ring of Arcanum
				{ 8, "f1007rep7" }, -- Revered
				{ 9, 84601 }, -- Grass of Eternity
				{ 10, 61002 }, -- Robe of the Custodian
				{ 11, 61013 }, -- Gauntlets of Temporal Guidance
				{ 12, 61001 }, -- Claw of the Infinite
				{ 13, 84602 }, -- Consecrated Caduceus
				{ 14, 84603 }, -- Rod of the Churning Hourglass
				{ 15, 50070 }, -- Bronze Whelpling
				{ 16, "f1007rep8" }, -- Exalted
				{ 17, 61007 }, -- Temporal Bronze Boots
				{ 18, 61012 }, -- Shard of Eternity
				{ 19, 61010 }, -- Wing of the Time-Lord
				{ 20, 61011 }, -- Flintlocke's Hand Cannon
				{ 21, 84600 }, -- Blackthorn's Blackjack
				{ 22, 61009 }, -- Time-Shifting Wheel
				{ 23, 61006 }, -- Blade of Infinite Mysteries
				{ 24, 51043 }, -- Void-Linked Satchel
				{ 25, 51252 }, -- Bronze Drake
				{ 26, 80300 }, -- Time Warden's Tabard
			},
		},
	},
}

data["GelkisClan"] = {
	name = "Gelkis Clan Centaur",
	FactionID = 92,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Gelkis Clan Centaur",
			[NORMAL_DIFF] = {
				{ 1, "f92rep5" }, -- Friendly
				{ 2, 6773 }, -- Gelkis Marauder Chain
				{ 3, 6774 }, -- Uthek's Finger
				{ 4, "f92rep6" }, -- Honored
				{ 5, 60899 }, -- Grips of the Unified Storm
				{ 6, 60900 }, -- Warleader Sash
				{ 7, 60901 }, -- Centaur Skullcap
				{ 8, 60854 }, -- Blood of the First Khan
				{ 9, 60860 }, -- Triskelion of Roving Elements
				{ 10, 60859 }, -- Theradras' Shed Tear
				{ 11, "f92rep7" }, -- Revered
				{ 12, 60902 }, -- Gelkis Earthbinder
				{ 13, 60903 }, -- Ceremonial Centaur Ring
				{ 14, 60904 }, -- Maraudine Oath Pauldrons
				{ 15, "f92rep8" }, -- Exalted
				{ 16, 60905 }, -- Batu'kar of the Second Khan
				{ 17, 60964 }, -- Plans: Mantle of Centaur Authority
				{ 18, 60908 }, -- Mantle of Centaur Authority
				{ 19, 60965 }, -- Pattern: Windbinder Gloves
				{ 20, 60907 }, -- Windbinder Gloves
				{ 21, 60966 }, -- Formula: Enchant Bracer - Spell Power
			},
		},
		{
			name = "Gelkis Clan Centaur",
			[NORMAL_DIFF] = {
				{ 1, 5748 }, -- Centaur Longbow
			},
		},
	},
}

data["MagramClan"] = {
	name = "Magram Clan Centaur",
	FactionID = 93,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Magram Clan Centaur",
			[NORMAL_DIFF] = {
				{ 1, "f93rep5" }, -- Friendly
				{ 2, 6789 }, -- Ceremonial Centaur Blanket
				{ 3, 6788 }, -- Magram Hunter's Belt
				{ 4, "f93rep6" }, -- Honored
				{ 5, 60879 }, -- Centaur Stompers
				{ 6, 60880 }, -- Packrunner Harness
				{ 7, 60881 }, -- Windwatcher Sash
				{ 8, 60853 }, -- Dyad of Twitching Elven Ears
				{ 9, 60854 }, -- Blood of the First Khan
				{ 10, 60855 }, -- Ritual Dust of Satiation
				{ 11, "f93rep7" }, -- Revered
				{ 12, 60884 }, -- Ceremonial Magram Dagger
				{ 13, 60883 }, -- Gauntlets of the Khan
				{ 14, 60882 }, -- Magram Windstriker
				{ 15, "f93rep8" }, -- Exalted
				{ 16, 60885 }, -- Dar'kar of the Third Khan
				{ 17, 60968 }, -- Pattern: Centaur Battle Harness
				{ 18, 60910 }, -- Centaur Battle Harness
				{ 19, 60967 }, -- Pattern: Dustguider Sash
				{ 20, 60909 }, -- Dustguider Sash
				{ 21, 60969 }, -- Formula: Enchant Bracer - Greater Agility
			},
		},
		{
			name = "Magram Clan Centaur",
			[NORMAL_DIFF] = {
				{ 1, 5748 }, -- Centaur Longbow
			},
		},
	},
}

data["Orgrimmar"] = {
	name = "Orgrimmar",
	FactionID = 76,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Orgrimmar",
			[NORMAL_DIFF] = {
				{ 1, "f76rep6" }, -- Honored
				{ 2, 81216 }, -- Fur-Lined Orcish Helm
				{ 3, 81217 }, -- Protective Orcish Helm
				{ 4, "f76rep8" }, -- Exalted
				{ 5, 81241 }, -- Armored Orgrimmar Wolf
				{ 6, 80307 }, -- Orgrimmar Tabard
			},
		},
	},
}

data["DarkspearTrolls"] = {
	name = "Darkspear Trolls",
	FactionID = 530,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Darkspear Trolls",
			[NORMAL_DIFF] = {
				{ 1, "f530rep6" }, -- Honored
				{ 2, 83064 }, -- Hexed Voodoo Pads
				{ 3, "f530rep7" }, -- Revered
				{ 4, 80806 }, -- Healing Ward
				{ 5, 80785 }, -- Bottle of Good Mojo
				{ 6, 80797 }, -- Pendant of Troll Regeneration
				{ 7, "f530rep8" }, -- Exalted
				{ 8, 81183 }, -- Sunscale Hatchling
				{ 9, 80304 }, -- Darkspear Tribe Tabard
				{ 10, 81182 }, -- Armored Darkspear Raptor
			},
		},
	},
}

data["ThunderBluff"] = {
	name = "Thunder Bluff",
	FactionID = 81,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Thunder Bluff",
			[NORMAL_DIFF] = {
				{ 1, "f81rep7" }, -- Revered
				{ 2, 81199 }, -- Ancestral War Totem
				{ 3, 81218 }, -- Chieftain's Ceremonial Harness
				{ 4, 81219 }, -- Chieftain's Ceremonial Anklewraps
				{ 5, 81220 }, -- Chieftain's Ceremonial Legwraps
				{ 6, 81221 }, -- Chieftain's Ceremonial Belt
				{ 7, 81222 }, -- Chieftain's Ceremonial Handwraps
				{ 8, "f81rep8" }, -- Exalted
				{ 9, 81167 }, -- Chieftain's Ceremonial Mantle
				{ 10, 81223 }, -- Chieftain's Ceremonial Headdress
				{ 11, 81198 }, -- Armored Thunder Bluff Kodo
				{ 12, 81237 }, -- Chieftain's Kodo
				{ 13, 80308 }, -- Thunder Bluff Tabard
			},
		},
	},
}

data["Undercity"] = {
	name = "Undercity",
	FactionID = 68,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Undercity",
			[NORMAL_DIFF] = {
				{ 1, "f68rep8" }, -- Exalted
				{ 2, 81244 }, -- Armored Ebon Deathcharger
				{ 3, 81245 }, -- Armored Crimson Deathcharger
				{ 4, 81246 }, -- Armored Emerald Deathcharger
				{ 5, 81247 }, -- Armored Ivory Deathcharger
				{ 6, 80309 }, -- Undercity Tabard
			},
		},
	},
}

data["DurotarLaborUnion"] = {
	name = "Durotar Labor Union",
	FactionID = 1001,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Durotar Labor Union",
			[NORMAL_DIFF] = {
				{ 1, "f1001rep5" }, -- Friendly
				{ 2, 50068 }, -- Green Water Snake
				{ 3, "f1001rep7" }, -- Revered
				{ 4, 81196 }, -- Schematic: Goblin Radio
				{ 5, 10585 }, -- Goblin Radio KABOOM-Box X23B76
				{ 6, "f1001rep8" }, -- Exalted
				{ 7, 81190 }, -- Red Shredder X-0524A
				{ 8, 81191 }, -- Green Shredder X-0524B
				{ 9, 81089 }, -- Durotar Labor Union Tabard
			},
		},
	},
}

data["Revantusk"] = {
	name = "Revantusk Trolls",
	FactionID = 893,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Cloth Armor",
			[NORMAL_DIFF] = {
				{ 2, 80612 }, -- Revantusk Mystic's Robe
				{ 3, 80613 }, -- Revantusk Mystic's Boots
				{ 4, 80614 }, -- Revantusk Mystic's Belt
				{ 5, 80615 }, -- Revantusk Mystic's Gloves
				{ 6, 80616 }, -- Revantusk Mystic's Leggings
			},
		},
		{
			name = "Leather Armor",
			[NORMAL_DIFF] = {
				{ 9, 80617 }, -- Revantusk Stalker's Tunic
				{ 10, 80618 }, -- Revantusk Stalker's Boots
				{ 11, 80619 }, -- Revantusk Stalker's Belt
				{ 12, 80620 }, -- Revantusk Stalker's Vices
				{ 13, 80621 }, -- Revantusk Stalker's Leggings
			},
		},
		{
			name = "Mail Armor",
			[NORMAL_DIFF] = {
				{ 17, 80622 }, -- Revantusk Shadow Hunter's Hauberk
				{ 18, 80623 }, -- Revantusk Shadow Hunter's Boots
				{ 19, 80624 }, -- Revantusk Shadow Hunter's Belt
				{ 20, 80625 }, -- Revantusk Shadow Hunter's Gauntlets
				{ 21, 80626 }, -- Revantusk Shadow Hunter's Legguards
			},
		},
		{
			name = "Plate Armor",
			[NORMAL_DIFF] = {
				{ 24, 80607 }, -- Revantusk Watcher's Chestplate
				{ 25, 80608 }, -- Revantusk Watcher's Boots
				{ 26, 80609 }, -- Revantusk Watcher's Girdle
				{ 27, 80610 }, -- Revantusk Watcher's Handguards
				{ 28, 80611 }, -- Revantusk Watcher's Legplates
			},
		},
		{
			name = "Cloaks",
			[NORMAL_DIFF] = {
				{ 2, 80605 }, -- Revantusk Hero's Cape
				{ 3, 80627 }, -- Revantusk Hero's Drape
				{ 4, 80606 }, -- Revantusk Hero's Cloak
			},
		},
		{
			name = "Weapons",
			[NORMAL_DIFF] = {
				{ 7, 80602 }, -- Crude Channeling Staff
				{ 8, 80601 }, -- Flesh Cutter
				{ 9, 80600 }, -- Rockslicer
				{ 10, 80603 }, -- Sturdy Short Bow
				{ 11, 80604 }, -- Withered Root Staff
			},
		},
		{
			name = "Tabard",
			[NORMAL_DIFF] = {
				{ 17, 81098 }, -- Revantusk Tabard
			},
		},
		{
			name = "Pets",
			[NORMAL_DIFF] = {
				{ 21, 80878 }, -- Amani Eagle
			},
		},
		{
			name = "Mounts",
			[NORMAL_DIFF] = {
				{ 24, 81226 }, -- Armored Brown Bear
				{ 25, 80433 }, -- Black Bear
				{ 26, 80438 }, -- Brown Bear
			},
		},
		{
			name = "Revantusk Trolls",
			[NORMAL_DIFF] = {
				{ 1, 80629 }, -- Revantusk Mystic's Chanting Blade
				{ 2, 80639 }, -- Revantusk Mystic's Hex Skull
				{ 3, 80641 }, -- Revantusk Mystic's Staff
				{ 4, 80644 }, -- Revantusk Mystic's Mojobender
				{ 8, 80632 }, -- Revantusk Mender's Scepter
				{ 9, 80640 }, -- Revantusk Mender's Mojo
				{ 10, 80642 }, -- Revantusk Mender's Cane
				{ 11, 80645 }, -- Revantusk Mender's Wand
				{ 14, 80628 }, -- Revantusk Stalker's Kris
				{ 16, 80646 }, -- Revantusk Shadow Hunter's Longbow
				{ 18, 80630 }, -- Revantusk Watcher's Mace
				{ 19, 80631 }, -- Revantusk Watcher's Maul
				{ 21, 80633 }, -- Revantusk Watcher's Slicer
				{ 22, 80635 }, -- Revantusk Defender's Deflector
				{ 23, 80634 }, -- Revantusk Watcher's Carver
				{ 25, 80636 }, -- Revantusk Stalker's Blade
				{ 26, 80637 }, -- Revantusk Watcher's Warblade
				{ 28, 80638 }, -- Revantusk Shadow Hunter's Striker
				{ 29, 80643 }, -- Revantusk Defender's Bulwark
			},
		},
	},
}

data["EarthenRing"] = {
	name = "Earthen Ring",
	FactionID = 1014,
	ContentType = FACTIONS_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Earthen Ring",
			[NORMAL_DIFF] = {
				{ 1, "f1014rep5" }, -- Friendly
				{ 2, 33124 }, -- Warden's Bracers
				{ 3, 33123 }, -- Loop of Shattered Earth
				{ 4, "f1014rep7" }, -- Revered
				{ 5, 33129 }, -- Drape of the Far Seer
				{ 6, 33127 }, -- Wraps of the Spirit Guide
				{ 7, 33128 }, -- Wolfsong's Cowl
				{ 8, 33125 }, -- Clasp of Molten Rage
				{ 9, 33126 }, -- Cyclone Hauberk
				{ 10, "f1014rep8" }, -- Exalted
				{ 11, 33133 }, -- Earthen Ring Tabard
				{ 12, 33132 }, -- Totem of Calm Cascades
				{ 13, 33131 }, -- Ragefury Stompers
				{ 14, 33130 }, -- Crackling Earthfury Claw
				{ 15, 33134 }, -- Plans: Bulwark of Unshaken Earth
			},
		},
	},
}

