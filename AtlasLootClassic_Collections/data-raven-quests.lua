-- Raven quests merged into stock Collections (from Cinder quest modules).
local addonname = ...
local AtlasLoot = _G.AtlasLoot
local data = AtlasLoot.ItemDB:Add(addonname, 1, 1)
local AL = AtlasLoot.Locales
local NORMAL_DIFF = data:AddDifficulty(AL["Normal"], "n", 1, nil, true)
local NORMAL_ITTYPE = data:AddItemTableType("Item", "Item")
local QUEST_EXTRA_ITTYPE = data:AddExtraItemTableType("Quest")
local COLLECTIONS_CONTENT = data:AddContentType(AL["Collections"], ATLASLOOT_COLLECTIONS_COLOR)
-- reuse Sets color lane for Quests tab
local QUEST_CONTENT = data:AddContentType("Raven Quests", ATLASLOOT_COLLECTIONS_COLOR)


data["RCQ_AlahThalas"] = {
	name = "Alah'Thalas",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {8, 8, 10},
	items = {
		{
			name = "Deepmurk Darkness",
			[NORMAL_DIFF] = {
				{ 1, 41194, [QUEST_EXTRA_ITTYPE] = 41254 }, -- Deepmurk Cloak
			},
		},
		{
			name = "Rommath, the Saviour",
			[NORMAL_DIFF] = {
				{ 1, 41190, [QUEST_EXTRA_ITTYPE] = 41251 }, -- Bow of Alah'Thalas
				{ 2, 41191, [QUEST_EXTRA_ITTYPE] = 41251 }, -- Hawkstrider Boots
			},
		},
		{
			name = "Diplomacy's End",
			[NORMAL_DIFF] = {
				{ 1, 7298, [QUEST_EXTRA_ITTYPE] = 41262 }, -- Blade of Cunning
			},
		},
		{
			name = "Kingsbane",
			[NORMAL_DIFF] = {
				{ 1, 41192, [QUEST_EXTRA_ITTYPE] = 41252 }, -- Royalist Legguards
				{ 2, 41193, [QUEST_EXTRA_ITTYPE] = 41252 }, -- Royalist Wraps
			},
		},
		{
			name = "Legacy of Blood",
			[NORMAL_DIFF] = {
				{ 1, 9514, [QUEST_EXTRA_ITTYPE] = 41257 }, -- Arcane Staff
				{ 2, 7507, [QUEST_EXTRA_ITTYPE] = 41257 }, -- Arcane Orb
			},
		},
		{
			name = "To Staghelm",
			[NORMAL_DIFF] = {
				{ 1, 41195, [QUEST_EXTRA_ITTYPE] = 41235 }, -- Ancient Branch
			},
		},
	},
}

data["RCQ_AlteracMountains"] = {
	name = "Alterac Mountains",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {35, 35, 60},
	items = {
		{
			name = "Returning Property",
			[NORMAL_DIFF] = {
				{ 1, 81342, [QUEST_EXTRA_ITTYPE] = 55040 }, -- Archivist Mantle
			},
		},
		{
			name = "Wayne Manners",
			[NORMAL_DIFF] = {
				{ 1, 51842, [QUEST_EXTRA_ITTYPE] = 60119 }, -- The Dark Knife
				{ 2, 51843, [QUEST_EXTRA_ITTYPE] = 60119 }, -- Pennyworth Cane
				{ 3, 51844, [QUEST_EXTRA_ITTYPE] = 60119 }, -- Stunning Crossbow
			},
		},
		{
			name = "Secrets of Ten Thousand Years",
			[NORMAL_DIFF] = {
				{ 1, 33330, [QUEST_EXTRA_ITTYPE] = 42036 }, -- Ephanel, Dawn of Ruination
				{ 2, 33331, [QUEST_EXTRA_ITTYPE] = 42036 }, -- Lophanel, Dusk of Calamity
			},
		},
	},
}

data["RCQ_ArathiHighlands"] = {
	name = "Arathi Highlands",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {34, 34, 40},
	items = {
		{
			name = "Protecting the Crops!",
			[NORMAL_DIFF] = {
				{ 1, 60656, [QUEST_EXTRA_ITTYPE] = 40449 }, -- Livingstone Pitchfork
			},
		},
		{
			name = "The Boulderfist Outpost",
			[NORMAL_DIFF] = {
				{ 1, 60659, [QUEST_EXTRA_ITTYPE] = 40453 }, -- Strom Defender's Vest
			},
		},
		{
			name = "To Strike Back : Ruins of Zul'Rasaz",
			[NORMAL_DIFF] = {
				{ 1, 60657, [QUEST_EXTRA_ITTYPE] = 40452 }, -- Troll Hunter's Axe
			},
		},
		{
			name = "The Hunt for Heketh",
			[NORMAL_DIFF] = {
				{ 1, 60525, [QUEST_EXTRA_ITTYPE] = 40015 }, -- Creeper Fang Necklace
			},
		},
		{
			name = "Lord Rog's Favor",
			[NORMAL_DIFF] = {
				{ 1, 60126, [QUEST_EXTRA_ITTYPE] = 40026 }, -- The Signet of Stone
			},
		},
		{
			name = "The Witherbark Warband Leader",
			[NORMAL_DIFF] = {
				{ 1, 60124, [QUEST_EXTRA_ITTYPE] = 40022 }, -- Axe of the Wildtusk
			},
		},
	},
}

data["RCQ_Badlands"] = {
	name = "Badlands",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {40, 40, 44},
	items = {
		{
			name = "A Razor's Edge",
			[NORMAL_DIFF] = {
				{ 1, 60896, [QUEST_EXTRA_ITTYPE] = 40659 }, -- Shadowforge Skinner
			},
		},
		{
			name = "Roses are Red, Dragons are Blue...",
			[NORMAL_DIFF] = {
				{ 1, 60887, [QUEST_EXTRA_ITTYPE] = 40648 }, -- Inlaid Wristwraps
				{ 2, 60888, [QUEST_EXTRA_ITTYPE] = 40648 }, -- Whelpling Tiara
				{ 3, 60889, [QUEST_EXTRA_ITTYPE] = 40648 }, -- Speckled Sapphire Sash
			},
		},
		{
			name = "Undoing the Curse",
			[NORMAL_DIFF] = {
				{ 1, 60946, [QUEST_EXTRA_ITTYPE] = 40717 }, -- Crown of Corthan
				{ 2, 60947, [QUEST_EXTRA_ITTYPE] = 40717 }, -- Blade of Marauder Kings
			},
		},
	},
}

data["RCQ_Balor"] = {
	name = "Balor",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {30, 30, 38},
	items = {
		{
			name = "Bugs on My Island",
			[NORMAL_DIFF] = {
				{ 1, 58271, [QUEST_EXTRA_ITTYPE] = 41828 }, -- Repurposed Si:7 Dagger
			},
		},
		{
			name = "Calming The Tempest",
			[NORMAL_DIFF] = {
				{ 1, 58079, [QUEST_EXTRA_ITTYPE] = 41711 }, -- Pearlescent Shard
				{ 2, 58077, [QUEST_EXTRA_ITTYPE] = 41711 }, -- Hydromancer Cowl
				{ 3, 58078, [QUEST_EXTRA_ITTYPE] = 41711 }, -- Choker of Insight
			},
		},
		{
			name = "Favor For Spare Parts",
			[NORMAL_DIFF] = {
				{ 1, 58071, [QUEST_EXTRA_ITTYPE] = 41703 }, -- Plundered Pirate Hat
				{ 2, 58072, [QUEST_EXTRA_ITTYPE] = 41703 }, -- Tarred Shoulderpads
			},
		},
		{
			name = "Forgotten Stories",
			[NORMAL_DIFF] = {
				{ 1, 58076, [QUEST_EXTRA_ITTYPE] = 41783 }, -- Archivist's Belt
			},
		},
		{
			name = "The Gold Experience",
			[NORMAL_DIFF] = {
				{ 1, 58068, [QUEST_EXTRA_ITTYPE] = 41700 }, -- Goblin Nose Ring
				{ 2, 58067, [QUEST_EXTRA_ITTYPE] = 41700 }, -- Verix' Navigator Cloak
			},
		},
		{
			name = "To The Darkest Places",
			[NORMAL_DIFF] = {
				{ 1, 58062, [QUEST_EXTRA_ITTYPE] = 41694 }, -- Half-dissolved Wedding Ring
				{ 2, 58063, [QUEST_EXTRA_ITTYPE] = 41694 }, -- Pantaloons of Torture
			},
		},
		{
			name = "Demons Galore",
			[NORMAL_DIFF] = {
				{ 1, 58064, [QUEST_EXTRA_ITTYPE] = 41697 }, -- Harelyss' Whip
			},
		},
		{
			name = "Grim Sunlight",
			[NORMAL_DIFF] = {
				{ 1, 58267, [QUEST_EXTRA_ITTYPE] = 41822 }, -- Sunkissed Shoulderpads
			},
		},
		{
			name = "To My Father, Vol'jin",
			[NORMAL_DIFF] = {
				{ 1, 58266, [QUEST_EXTRA_ITTYPE] = 41820 }, -- Vial of Darkspear Mojo
			},
		},
		{
			name = "We are not Born Equal",
			[NORMAL_DIFF] = {
				{ 1, 58263, [QUEST_EXTRA_ITTYPE] = 41818 }, -- Wolfbrother
				{ 2, 58264, [QUEST_EXTRA_ITTYPE] = 41818 }, -- Memory of Fenris
				{ 3, 58265, [QUEST_EXTRA_ITTYPE] = 41818 }, -- Ashkin
			},
		},
		{
			name = "Stinging Lullaby",
			[NORMAL_DIFF] = {
				{ 1, 58074, [QUEST_EXTRA_ITTYPE] = 41708 }, -- Lightfooted Mokassins
				{ 2, 58075, [QUEST_EXTRA_ITTYPE] = 41708 }, -- Grips of Mending
			},
		},
		{
			name = "Tide-ying Up",
			[NORMAL_DIFF] = {
				{ 1, 58069, [QUEST_EXTRA_ITTYPE] = 41702 }, -- Penny's Crabcracker
				{ 2, 58070, [QUEST_EXTRA_ITTYPE] = 41702 }, -- Tidecaller Chestpiece
			},
		},
		{
			name = "Into The Hornet's Nest",
			[NORMAL_DIFF] = {
				{ 1, 58065, [QUEST_EXTRA_ITTYPE] = 41761 }, -- Clasps of Subterfuge
				{ 2, 58066, [QUEST_EXTRA_ITTYPE] = 41761 }, -- Seabreeze Mantle
			},
		},
		{
			name = "Storm, Twilight and Hammer",
			[NORMAL_DIFF] = {
				{ 1, 41913, [QUEST_EXTRA_ITTYPE] = 41837 }, -- Key to Stormwrought Castle
			},
		},
		{
			name = "The Matron Will Know",
			[NORMAL_DIFF] = {
				{ 1, 58268, [QUEST_EXTRA_ITTYPE] = 41825 }, -- Left
				{ 2, 58269, [QUEST_EXTRA_ITTYPE] = 41825 }, -- Right
				{ 3, 58270, [QUEST_EXTRA_ITTYPE] = 41825 }, -- Totem of An'she
			},
		},
		{
			name = "Storm's End",
			[NORMAL_DIFF] = {
				{ 1, 58272, [QUEST_EXTRA_ITTYPE] = 41834 }, -- Kor'kron Crown
				{ 2, 58273, [QUEST_EXTRA_ITTYPE] = 41834 }, -- Voodoo Jerkin
				{ 3, 58274, [QUEST_EXTRA_ITTYPE] = 41834 }, -- Totemic Headdress
			},
		},
	},
}

data["RCQ_BlackrockDepths"] = {
	name = "Blackrock Depths",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {50, 50, 50},
	items = {
		{
			name = "To Cut A Heart",
			[NORMAL_DIFF] = {
				{ 1, 61818, [QUEST_EXTRA_ITTYPE] = 41362 }, -- Gorgeous Mountain Gemstone
				{ 2, 70209, [QUEST_EXTRA_ITTYPE] = 41362 }, -- Plans: Gorgeous Mountain Gemstone
			},
		},
	},
}

data["RCQ_BlackrockMountain"] = {
	name = "Blackrock Mountain",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {60, 60, 60},
	items = {
		{
			name = "Arcanist's Chest",
			[NORMAL_DIFF] = {
				{ 1, 47080, [QUEST_EXTRA_ITTYPE] = 41478 }, -- Arcanist Vestments
			},
		},
		{
			name = "Arcanist's Feet",
			[NORMAL_DIFF] = {
				{ 1, 47085, [QUEST_EXTRA_ITTYPE] = 41483 }, -- Arcanist Slippers
			},
		},
		{
			name = "Arcanist's Hands",
			[NORMAL_DIFF] = {
				{ 1, 47082, [QUEST_EXTRA_ITTYPE] = 41480 }, -- Arcanist Handwraps
			},
		},
		{
			name = "Arcanist's Head",
			[NORMAL_DIFF] = {
				{ 1, 47078, [QUEST_EXTRA_ITTYPE] = 41476 }, -- Arcanist Circlet
			},
		},
		{
			name = "Arcanist's Legs",
			[NORMAL_DIFF] = {
				{ 1, 47084, [QUEST_EXTRA_ITTYPE] = 41482 }, -- Arcanist Trousers
			},
		},
		{
			name = "Arcanist's Shoulders",
			[NORMAL_DIFF] = {
				{ 1, 47079, [QUEST_EXTRA_ITTYPE] = 41477 }, -- Arcanist Epaulets
			},
		},
		{
			name = "Arcanist's Waist",
			[NORMAL_DIFF] = {
				{ 1, 47083, [QUEST_EXTRA_ITTYPE] = 41481 }, -- Arcanist Cord
			},
		},
		{
			name = "Arcanist's Wrists",
			[NORMAL_DIFF] = {
				{ 1, 47081, [QUEST_EXTRA_ITTYPE] = 41479 }, -- Arcanist Wristbands
			},
		},
		{
			name = "Boots of Might",
			[NORMAL_DIFF] = {
				{ 1, 47247, [QUEST_EXTRA_ITTYPE] = 41449 }, -- Sabatons of Might
			},
		},
		{
			name = "Boots of Prophecy",
			[NORMAL_DIFF] = {
				{ 1, 47205, [QUEST_EXTRA_ITTYPE] = 41466 }, -- Sandals of Prophecy
				{ 2, 33007, [QUEST_EXTRA_ITTYPE] = 41466 }, -- Slippers of Prophecy
			},
		},
		{
			name = "Boots of Ten Storms",
			[NORMAL_DIFF] = {
				{ 1, 47143, [QUEST_EXTRA_ITTYPE] = 41508 }, -- Sabatons of Ten Storms
				{ 2, 47151, [QUEST_EXTRA_ITTYPE] = 41508 }, -- Boots of Ten Storms
			},
		},
		{
			name = "Boots of Transcendence",
			[NORMAL_DIFF] = {
				{ 1, 47213, [QUEST_EXTRA_ITTYPE] = 41458 }, -- Sandals of Transcendence
				{ 2, 33015, [QUEST_EXTRA_ITTYPE] = 41458 }, -- Slippers of Transcendence
			},
		},
		{
			name = "Boots of Wrath",
			[NORMAL_DIFF] = {
				{ 1, 47255, [QUEST_EXTRA_ITTYPE] = 41441 }, -- Sabatons of Wrath
			},
		},
		{
			name = "Cenarion Boots",
			[NORMAL_DIFF] = {
				{ 1, 47337, [QUEST_EXTRA_ITTYPE] = 41415 }, -- Cenarion Slippers
				{ 2, 47345, [QUEST_EXTRA_ITTYPE] = 41415 }, -- Cenarion Treads
			},
		},
		{
			name = "Cenarion Chest",
			[NORMAL_DIFF] = {
				{ 1, 47332, [QUEST_EXTRA_ITTYPE] = 41410 }, -- Cenarion Vest
				{ 2, 47340, [QUEST_EXTRA_ITTYPE] = 41410 }, -- Cenarion Raiments
			},
		},
		{
			name = "Cenarion Hands",
			[NORMAL_DIFF] = {
				{ 1, 47334, [QUEST_EXTRA_ITTYPE] = 41412 }, -- Cenarion Handwraps
				{ 2, 47342, [QUEST_EXTRA_ITTYPE] = 41412 }, -- Cenarion Handguards
			},
		},
		{
			name = "Cenarion Head",
			[NORMAL_DIFF] = {
				{ 1, 47330, [QUEST_EXTRA_ITTYPE] = 41408 }, -- Cenarion Circlet
				{ 2, 47338, [QUEST_EXTRA_ITTYPE] = 41408 }, -- Cenarion Helmet
			},
		},
		{
			name = "Cenarion Legs",
			[NORMAL_DIFF] = {
				{ 1, 47336, [QUEST_EXTRA_ITTYPE] = 41414 }, -- Cenarion Trousers
				{ 2, 47344, [QUEST_EXTRA_ITTYPE] = 41414 }, -- Cenarion Pants
			},
		},
		{
			name = "Cenarion Shoulders",
			[NORMAL_DIFF] = {
				{ 1, 47331, [QUEST_EXTRA_ITTYPE] = 41409 }, -- Cenarion Mantle
				{ 2, 47339, [QUEST_EXTRA_ITTYPE] = 41409 }, -- Cenarion Shoulderpads
			},
		},
		{
			name = "Cenarion Waist",
			[NORMAL_DIFF] = {
				{ 1, 47335, [QUEST_EXTRA_ITTYPE] = 41413 }, -- Cenarion Sash
				{ 2, 47343, [QUEST_EXTRA_ITTYPE] = 41413 }, -- Cenarion Girdle
			},
		},
		{
			name = "Cenarion Wrists",
			[NORMAL_DIFF] = {
				{ 1, 47333, [QUEST_EXTRA_ITTYPE] = 41411 }, -- Cenarion Wristbands
				{ 2, 47341, [QUEST_EXTRA_ITTYPE] = 41411 }, -- Cenarion Wristguards
			},
		},
		{
			name = "Chest of Might",
			[NORMAL_DIFF] = {
				{ 1, 47242, [QUEST_EXTRA_ITTYPE] = 41444 }, -- Chestplate of Might
			},
		},
		{
			name = "Chest of Prophecy",
			[NORMAL_DIFF] = {
				{ 1, 47200, [QUEST_EXTRA_ITTYPE] = 41461 }, -- Raiments of Prophecy
				{ 2, 33002, [QUEST_EXTRA_ITTYPE] = 41461 }, -- Vestments of Prophecy
			},
		},
		{
			name = "Chest of Ten Storms",
			[NORMAL_DIFF] = {
				{ 1, 47138, [QUEST_EXTRA_ITTYPE] = 41503 }, -- Breastplate of Ten Storms
				{ 2, 47146, [QUEST_EXTRA_ITTYPE] = 41503 }, -- Chestpiece of Ten Storms
			},
		},
		{
			name = "Chest of Transcendence",
			[NORMAL_DIFF] = {
				{ 1, 47208, [QUEST_EXTRA_ITTYPE] = 41453 }, -- Raiments of Transcendence
				{ 2, 33010, [QUEST_EXTRA_ITTYPE] = 41453 }, -- Vestments of Transcendence
			},
		},
		{
			name = "Chest of Wrath",
			[NORMAL_DIFF] = {
				{ 1, 47250, [QUEST_EXTRA_ITTYPE] = 41436 }, -- Chestplate of Wrath
			},
		},
		{
			name = "Earthfury Boots",
			[NORMAL_DIFF] = {
				{ 1, 47127, [QUEST_EXTRA_ITTYPE] = 41516 }, -- Earthfury Sabatons
				{ 2, 47135, [QUEST_EXTRA_ITTYPE] = 41516 }, -- Earthfury Greaves
			},
		},
		{
			name = "Earthfury Chest",
			[NORMAL_DIFF] = {
				{ 1, 47122, [QUEST_EXTRA_ITTYPE] = 41511 }, -- Earthfury Breastplate
				{ 2, 47130, [QUEST_EXTRA_ITTYPE] = 41511 }, -- Earthfury Raiments
			},
		},
		{
			name = "Earthfury Hands",
			[NORMAL_DIFF] = {
				{ 1, 47124, [QUEST_EXTRA_ITTYPE] = 41513 }, -- Earthfury Fists
				{ 2, 47132, [QUEST_EXTRA_ITTYPE] = 41513 }, -- Earthfury Gauntlets
			},
		},
		{
			name = "Earthfury Head",
			[NORMAL_DIFF] = {
				{ 1, 47120, [QUEST_EXTRA_ITTYPE] = 41509 }, -- Earthfury Crown
				{ 2, 47128, [QUEST_EXTRA_ITTYPE] = 41509 }, -- Earthfury Visor
			},
		},
		{
			name = "Earthfury Legs",
			[NORMAL_DIFF] = {
				{ 1, 47126, [QUEST_EXTRA_ITTYPE] = 41515 }, -- Earthfury Leggings
				{ 2, 47134, [QUEST_EXTRA_ITTYPE] = 41515 }, -- Earthfury Legplates
			},
		},
		{
			name = "Earthfury Shoulder",
			[NORMAL_DIFF] = {
				{ 1, 47121, [QUEST_EXTRA_ITTYPE] = 41510 }, -- Earthfury Pauldrons
				{ 2, 47129, [QUEST_EXTRA_ITTYPE] = 41510 }, -- Earthfury Epaulets
			},
		},
		{
			name = "Earthfury Waist",
			[NORMAL_DIFF] = {
				{ 1, 47125, [QUEST_EXTRA_ITTYPE] = 41514 }, -- Earthfury Girdle
				{ 2, 47133, [QUEST_EXTRA_ITTYPE] = 41514 }, -- Earthfury Sash
			},
		},
		{
			name = "Earthfury Wrists",
			[NORMAL_DIFF] = {
				{ 1, 47123, [QUEST_EXTRA_ITTYPE] = 41512 }, -- Earthfury Bracelets
				{ 2, 47131, [QUEST_EXTRA_ITTYPE] = 41512 }, -- Earthfury Bindings
			},
		},
		{
			name = "Felheart Belt",
			[NORMAL_DIFF] = {
				{ 1, 47281, [QUEST_EXTRA_ITTYPE] = 41430 }, -- Felheart Sash
			},
		},
		{
			name = "Felheart Boots",
			[NORMAL_DIFF] = {
				{ 1, 47283, [QUEST_EXTRA_ITTYPE] = 41432 }, -- Felheart Boots
			},
		},
		{
			name = "Felheart Chest",
			[NORMAL_DIFF] = {
				{ 1, 47278, [QUEST_EXTRA_ITTYPE] = 41427 }, -- Felheart Raiments
			},
		},
		{
			name = "Felheart Hands",
			[NORMAL_DIFF] = {
				{ 1, 47280, [QUEST_EXTRA_ITTYPE] = 41429 }, -- Felheart Handwraps
			},
		},
		{
			name = "Felheart Head",
			[NORMAL_DIFF] = {
				{ 1, 47276, [QUEST_EXTRA_ITTYPE] = 41425 }, -- Felheart Crown
			},
		},
		{
			name = "Felheart Legs",
			[NORMAL_DIFF] = {
				{ 1, 47282, [QUEST_EXTRA_ITTYPE] = 41431 }, -- Felheart Leggings
			},
		},
		{
			name = "Felheart Shoulders",
			[NORMAL_DIFF] = {
				{ 1, 47277, [QUEST_EXTRA_ITTYPE] = 41426 }, -- Felheart Mantle
			},
		},
		{
			name = "Felheart Wrists",
			[NORMAL_DIFF] = {
				{ 1, 47279, [QUEST_EXTRA_ITTYPE] = 41428 }, -- Felheart Bindings
			},
		},
		{
			name = "Hands of Might",
			[NORMAL_DIFF] = {
				{ 1, 47244, [QUEST_EXTRA_ITTYPE] = 41446 }, -- Gloves of Might
			},
		},
		{
			name = "Hands of Prophecy",
			[NORMAL_DIFF] = {
				{ 1, 47202, [QUEST_EXTRA_ITTYPE] = 41463 }, -- Handguards of Prophecy
				{ 2, 33004, [QUEST_EXTRA_ITTYPE] = 41463 }, -- Handwraps of Prophecy
			},
		},
		{
			name = "Hands of Ten Storms",
			[NORMAL_DIFF] = {
				{ 1, 47140, [QUEST_EXTRA_ITTYPE] = 41505 }, -- Fists of Ten Storms
				{ 2, 47148, [QUEST_EXTRA_ITTYPE] = 41505 }, -- Gloves of Ten Storms
			},
		},
		{
			name = "Hands of Transcendence",
			[NORMAL_DIFF] = {
				{ 1, 47210, [QUEST_EXTRA_ITTYPE] = 41455 }, -- Handguards of Transcendence
				{ 2, 33012, [QUEST_EXTRA_ITTYPE] = 41455 }, -- Handwraps of Transcendence
			},
		},
		{
			name = "Hands of Wrath",
			[NORMAL_DIFF] = {
				{ 1, 47252, [QUEST_EXTRA_ITTYPE] = 41438 }, -- Gloves of Wrath
			},
		},
		{
			name = "Head of Might",
			[NORMAL_DIFF] = {
				{ 1, 47240, [QUEST_EXTRA_ITTYPE] = 41442 }, -- Crown of Might
			},
		},
		{
			name = "Head of Prophecy",
			[NORMAL_DIFF] = {
				{ 1, 47198, [QUEST_EXTRA_ITTYPE] = 41459 }, -- Coronet of Prophecy
				{ 2, 33000, [QUEST_EXTRA_ITTYPE] = 41459 }, -- Crown of Prophecy
			},
		},
		{
			name = "Head of Ten Storms",
			[NORMAL_DIFF] = {
				{ 1, 47136, [QUEST_EXTRA_ITTYPE] = 41501 }, -- Crown of Ten Storms
				{ 2, 47144, [QUEST_EXTRA_ITTYPE] = 41501 }, -- Helmet of Ten Storms
			},
		},
		{
			name = "Head of Transcendence",
			[NORMAL_DIFF] = {
				{ 1, 47206, [QUEST_EXTRA_ITTYPE] = 41451 }, -- Coronet of Transcendence
				{ 2, 33008, [QUEST_EXTRA_ITTYPE] = 41451 }, -- Crown of Transcendence
			},
		},
		{
			name = "Head of Wrath",
			[NORMAL_DIFF] = {
				{ 1, 47248, [QUEST_EXTRA_ITTYPE] = 41434 }, -- Crown of Wrath
			},
		},
		{
			name = "Judgement's Chest",
			[NORMAL_DIFF] = {
				{ 1, 47018, [QUEST_EXTRA_ITTYPE] = 41487 }, -- Judgement Chestguard
				{ 2, 47026, [QUEST_EXTRA_ITTYPE] = 41487 }, -- Judgement Chestplate
			},
		},
		{
			name = "Judgement's Feet",
			[NORMAL_DIFF] = {
				{ 1, 47023, [QUEST_EXTRA_ITTYPE] = 41492 }, -- Judgement Greaves
				{ 2, 47031, [QUEST_EXTRA_ITTYPE] = 41492 }, -- Judgement Sabatons
			},
		},
		{
			name = "Judgement's Hands",
			[NORMAL_DIFF] = {
				{ 1, 47020, [QUEST_EXTRA_ITTYPE] = 41489 }, -- Judgement Handguards
				{ 2, 47028, [QUEST_EXTRA_ITTYPE] = 41489 }, -- Judgement Gauntlets
			},
		},
		{
			name = "Judgement's Head",
			[NORMAL_DIFF] = {
				{ 1, 47016, [QUEST_EXTRA_ITTYPE] = 41485 }, -- Judgement Helmet
				{ 2, 47024, [QUEST_EXTRA_ITTYPE] = 41485 }, -- Judgement Crown
			},
		},
		{
			name = "Judgement's Legs",
			[NORMAL_DIFF] = {
				{ 1, 47022, [QUEST_EXTRA_ITTYPE] = 41491 }, -- Judgement Legguards
				{ 2, 47030, [QUEST_EXTRA_ITTYPE] = 41491 }, -- Judgement Leggings
			},
		},
		{
			name = "Judgement's Shoulders",
			[NORMAL_DIFF] = {
				{ 1, 47017, [QUEST_EXTRA_ITTYPE] = 41486 }, -- Judgement Shoulderguards
				{ 2, 47025, [QUEST_EXTRA_ITTYPE] = 41486 }, -- Judgement Pauldrons
			},
		},
		{
			name = "Judgement's Waist",
			[NORMAL_DIFF] = {
				{ 1, 47021, [QUEST_EXTRA_ITTYPE] = 41490 }, -- Judgement Waistguard
				{ 2, 47029, [QUEST_EXTRA_ITTYPE] = 41490 }, -- Judgement Girdle
			},
		},
		{
			name = "Judgement's Wrists",
			[NORMAL_DIFF] = {
				{ 1, 47019, [QUEST_EXTRA_ITTYPE] = 41488 }, -- Judgement Wristguards
				{ 2, 47027, [QUEST_EXTRA_ITTYPE] = 41488 }, -- Judgement Bindings
			},
		},
		{
			name = "Lawbringer's Chest",
			[NORMAL_DIFF] = {
				{ 1, 47002, [QUEST_EXTRA_ITTYPE] = 41495 }, -- Lawbringer Chestguard
				{ 2, 47010, [QUEST_EXTRA_ITTYPE] = 41495 }, -- Lawbringer Chestplate
			},
		},
		{
			name = "Lawbringer's Feet",
			[NORMAL_DIFF] = {
				{ 1, 47007, [QUEST_EXTRA_ITTYPE] = 41500 }, -- Lawbringer Greaves
				{ 2, 47015, [QUEST_EXTRA_ITTYPE] = 41500 }, -- Lawbringer Sabatons
			},
		},
		{
			name = "Lawbringer's Hands",
			[NORMAL_DIFF] = {
				{ 1, 47004, [QUEST_EXTRA_ITTYPE] = 41497 }, -- Lawbringer Handguards
				{ 2, 47012, [QUEST_EXTRA_ITTYPE] = 41497 }, -- Lawbringer Gauntlets
			},
		},
		{
			name = "Lawbringer's Head",
			[NORMAL_DIFF] = {
				{ 1, 47000, [QUEST_EXTRA_ITTYPE] = 41493 }, -- Lawbringer Helmet
				{ 2, 47008, [QUEST_EXTRA_ITTYPE] = 41493 }, -- Lawbringer Crown
			},
		},
		{
			name = "Lawbringer's Legs",
			[NORMAL_DIFF] = {
				{ 1, 47006, [QUEST_EXTRA_ITTYPE] = 41499 }, -- Lawbringer Legguards
				{ 2, 47014, [QUEST_EXTRA_ITTYPE] = 41499 }, -- Lawbringer Leggings
			},
		},
		{
			name = "Lawbringer's Shoulders",
			[NORMAL_DIFF] = {
				{ 1, 47001, [QUEST_EXTRA_ITTYPE] = 41494 }, -- Lawbringer Shoulderguards
				{ 2, 47009, [QUEST_EXTRA_ITTYPE] = 41494 }, -- Lawbringer Pauldrons
			},
		},
		{
			name = "Lawbringer's Waist",
			[NORMAL_DIFF] = {
				{ 1, 47005, [QUEST_EXTRA_ITTYPE] = 41498 }, -- Lawbringer Waistguard
				{ 2, 47013, [QUEST_EXTRA_ITTYPE] = 41498 }, -- Lawbringer Girdle
			},
		},
		{
			name = "Lawbringer's Wrists",
			[NORMAL_DIFF] = {
				{ 1, 47003, [QUEST_EXTRA_ITTYPE] = 41496 }, -- Lawbringer Wristguards
				{ 2, 47011, [QUEST_EXTRA_ITTYPE] = 41496 }, -- Lawbringer Bindings
			},
		},
		{
			name = "Legs of Might",
			[NORMAL_DIFF] = {
				{ 1, 47246, [QUEST_EXTRA_ITTYPE] = 41448 }, -- Leggings of Might
			},
		},
		{
			name = "Legs of Prophecy",
			[NORMAL_DIFF] = {
				{ 1, 47204, [QUEST_EXTRA_ITTYPE] = 41465 }, -- Pants of Prophecy
				{ 2, 33006, [QUEST_EXTRA_ITTYPE] = 41465 }, -- Leggings of Prophecy
			},
		},
		{
			name = "Legs of Ten Storms",
			[NORMAL_DIFF] = {
				{ 1, 47142, [QUEST_EXTRA_ITTYPE] = 41507 }, -- Leggings of Ten Storms
				{ 2, 47150, [QUEST_EXTRA_ITTYPE] = 41507 }, -- Pants of Ten Storms
			},
		},
		{
			name = "Legs of Transcendence",
			[NORMAL_DIFF] = {
				{ 1, 47212, [QUEST_EXTRA_ITTYPE] = 41457 }, -- Pants of Transcendence
				{ 2, 33014, [QUEST_EXTRA_ITTYPE] = 41457 }, -- Trousers of Transcendence
			},
		},
		{
			name = "Legs of Wrath",
			[NORMAL_DIFF] = {
				{ 1, 47254, [QUEST_EXTRA_ITTYPE] = 41440 }, -- Leggings of Wrath
			},
		},
		{
			name = "Nemesis Belt",
			[NORMAL_DIFF] = {
				{ 1, 47289, [QUEST_EXTRA_ITTYPE] = 41422 }, -- Nemesis Sash
			},
		},
		{
			name = "Nemesis Boots",
			[NORMAL_DIFF] = {
				{ 1, 47291, [QUEST_EXTRA_ITTYPE] = 41424 }, -- Nemesis Slippers
			},
		},
		{
			name = "Nemesis Chest",
			[NORMAL_DIFF] = {
				{ 1, 47286, [QUEST_EXTRA_ITTYPE] = 41419 }, -- Nemesis Raiments
			},
		},
		{
			name = "Nemesis Gloves",
			[NORMAL_DIFF] = {
				{ 1, 47288, [QUEST_EXTRA_ITTYPE] = 41421 }, -- Nemesis Handwraps
			},
		},
		{
			name = "Nemesis Head",
			[NORMAL_DIFF] = {
				{ 1, 47284, [QUEST_EXTRA_ITTYPE] = 41417 }, -- Nemesis Crown
			},
		},
		{
			name = "Nemesis Legs",
			[NORMAL_DIFF] = {
				{ 1, 47290, [QUEST_EXTRA_ITTYPE] = 41423 }, -- Nemesis Leggings
			},
		},
		{
			name = "Nemesis Shoulders",
			[NORMAL_DIFF] = {
				{ 1, 47285, [QUEST_EXTRA_ITTYPE] = 41418 }, -- Nemesis Mantle
			},
		},
		{
			name = "Nemesis Wrists",
			[NORMAL_DIFF] = {
				{ 1, 47287, [QUEST_EXTRA_ITTYPE] = 41420 }, -- Nemesis Bindings
			},
		},
		{
			name = "Netherwind Chest",
			[NORMAL_DIFF] = {
				{ 1, 47088, [QUEST_EXTRA_ITTYPE] = 41469 }, -- Netherwind Vestments
			},
		},
		{
			name = "Netherwind Feet",
			[NORMAL_DIFF] = {
				{ 1, 47093, [QUEST_EXTRA_ITTYPE] = 41474 }, -- Netherwind Slippers
			},
		},
		{
			name = "Netherwind Hands",
			[NORMAL_DIFF] = {
				{ 1, 47090, [QUEST_EXTRA_ITTYPE] = 41471 }, -- Netherwind Handwraps
			},
		},
		{
			name = "Netherwind Head",
			[NORMAL_DIFF] = {
				{ 1, 47086, [QUEST_EXTRA_ITTYPE] = 41475 }, -- Netherwind Circlet
			},
		},
		{
			name = "Netherwind Legs",
			[NORMAL_DIFF] = {
				{ 1, 47092, [QUEST_EXTRA_ITTYPE] = 41473 }, -- Netherwind Trousers
			},
		},
		{
			name = "Netherwind Shoulders",
			[NORMAL_DIFF] = {
				{ 1, 47087, [QUEST_EXTRA_ITTYPE] = 41468 }, -- Netherwind Epaulets
			},
		},
		{
			name = "Netherwind Waist",
			[NORMAL_DIFF] = {
				{ 1, 47091, [QUEST_EXTRA_ITTYPE] = 41472 }, -- Netherwind Cord
			},
		},
		{
			name = "Netherwind Wrists",
			[NORMAL_DIFF] = {
				{ 1, 47089, [QUEST_EXTRA_ITTYPE] = 41470 }, -- Netherwind Wristbands
			},
		},
		{
			name = "Shoulder of Prophecy",
			[NORMAL_DIFF] = {
				{ 1, 47199, [QUEST_EXTRA_ITTYPE] = 41460 }, -- Shoulderpads of Prophecy
				{ 2, 33001, [QUEST_EXTRA_ITTYPE] = 41460 }, -- Epaulets of Prophecy
			},
		},
		{
			name = "Shoulders of Might",
			[NORMAL_DIFF] = {
				{ 1, 47241, [QUEST_EXTRA_ITTYPE] = 41443 }, -- Pauldrons of Might
			},
		},
		{
			name = "Shoulders of Ten Storms",
			[NORMAL_DIFF] = {
				{ 1, 47137, [QUEST_EXTRA_ITTYPE] = 41502 }, -- Pauldrons of Ten Storms
				{ 2, 47145, [QUEST_EXTRA_ITTYPE] = 41502 }, -- Spaulders of Ten Storms
			},
		},
		{
			name = "Shoulders of Transcendence",
			[NORMAL_DIFF] = {
				{ 1, 47207, [QUEST_EXTRA_ITTYPE] = 41452 }, -- Shoulderpads of Transcendence
				{ 2, 33009, [QUEST_EXTRA_ITTYPE] = 41452 }, -- Epaulets of Transcendence
			},
		},
		{
			name = "Shoulders of Wrath",
			[NORMAL_DIFF] = {
				{ 1, 47249, [QUEST_EXTRA_ITTYPE] = 41435 }, -- Pauldrons of Wrath
			},
		},
		{
			name = "Stormrage Boots",
			[NORMAL_DIFF] = {
				{ 1, 47353, [QUEST_EXTRA_ITTYPE] = 41407 }, -- Stormrage Slippers
				{ 2, 47361, [QUEST_EXTRA_ITTYPE] = 41407 }, -- Stormrage Treads
			},
		},
		{
			name = "Stormrage Chest",
			[NORMAL_DIFF] = {
				{ 1, 47348, [QUEST_EXTRA_ITTYPE] = 41402 }, -- Stormrage Vest
				{ 2, 47356, [QUEST_EXTRA_ITTYPE] = 41402 }, -- Stormrage Raiments
			},
		},
		{
			name = "Stormrage Hands",
			[NORMAL_DIFF] = {
				{ 1, 47350, [QUEST_EXTRA_ITTYPE] = 41404 }, -- Stormrage Handwraps
				{ 2, 47358, [QUEST_EXTRA_ITTYPE] = 41404 }, -- Stormrage Handguards
			},
		},
		{
			name = "Stormrage Head",
			[NORMAL_DIFF] = {
				{ 1, 47346, [QUEST_EXTRA_ITTYPE] = 41400 }, -- Stormrage Circlet
				{ 2, 47354, [QUEST_EXTRA_ITTYPE] = 41400 }, -- Stormrage Helmet
			},
		},
		{
			name = "Stormrage Legs",
			[NORMAL_DIFF] = {
				{ 1, 47352, [QUEST_EXTRA_ITTYPE] = 41406 }, -- Stormrage Trousers
				{ 2, 47360, [QUEST_EXTRA_ITTYPE] = 41406 }, -- Stormrage Pants
			},
		},
		{
			name = "Stormrage Shoulders",
			[NORMAL_DIFF] = {
				{ 1, 47347, [QUEST_EXTRA_ITTYPE] = 41401 }, -- Stormrage Mantle
				{ 2, 47355, [QUEST_EXTRA_ITTYPE] = 41401 }, -- Stormrage Shoulderpads
			},
		},
		{
			name = "Stormrage Waist",
			[NORMAL_DIFF] = {
				{ 1, 47351, [QUEST_EXTRA_ITTYPE] = 41405 }, -- Stormrage Sash
				{ 2, 47359, [QUEST_EXTRA_ITTYPE] = 41405 }, -- Stormrage Girdle
			},
		},
		{
			name = "Stormrage Wrists",
			[NORMAL_DIFF] = {
				{ 1, 47349, [QUEST_EXTRA_ITTYPE] = 41403 }, -- Stormrage Wristbands
				{ 2, 47357, [QUEST_EXTRA_ITTYPE] = 41403 }, -- Stormrage Wristguards
			},
		},
		{
			name = "Waist of Might",
			[NORMAL_DIFF] = {
				{ 1, 47245, [QUEST_EXTRA_ITTYPE] = 41447 }, -- Girdle of Might
			},
		},
		{
			name = "Waist of Prophecy",
			[NORMAL_DIFF] = {
				{ 1, 47203, [QUEST_EXTRA_ITTYPE] = 41464 }, -- Sash of Prophecy
				{ 2, 33005, [QUEST_EXTRA_ITTYPE] = 41464 }, -- Cord of Prophecy
			},
		},
		{
			name = "Waist of Ten Storms",
			[NORMAL_DIFF] = {
				{ 1, 47141, [QUEST_EXTRA_ITTYPE] = 41506 }, -- Girdle of Ten Storms
				{ 2, 47149, [QUEST_EXTRA_ITTYPE] = 41506 }, -- Belt of Ten Storms
			},
		},
		{
			name = "Waist of Transcendence",
			[NORMAL_DIFF] = {
				{ 1, 47211, [QUEST_EXTRA_ITTYPE] = 41456 }, -- Sash of Transcendence
				{ 2, 33013, [QUEST_EXTRA_ITTYPE] = 41456 }, -- Cord of Transcendence
			},
		},
		{
			name = "Waist of Wrath",
			[NORMAL_DIFF] = {
				{ 1, 47253, [QUEST_EXTRA_ITTYPE] = 41439 }, -- Girdle of Wrath
			},
		},
		{
			name = "Wrists of Might",
			[NORMAL_DIFF] = {
				{ 1, 47243, [QUEST_EXTRA_ITTYPE] = 41445 }, -- Bracers of Might
			},
		},
		{
			name = "Wrists of Prophecy",
			[NORMAL_DIFF] = {
				{ 1, 47201, [QUEST_EXTRA_ITTYPE] = 41462 }, -- Bracers of Prophecy
				{ 2, 33003, [QUEST_EXTRA_ITTYPE] = 41462 }, -- Bindings of Prophecy
			},
		},
		{
			name = "Wrists of Ten Storms",
			[NORMAL_DIFF] = {
				{ 1, 47139, [QUEST_EXTRA_ITTYPE] = 41504 }, -- Bracelets of Ten Storms
				{ 2, 47147, [QUEST_EXTRA_ITTYPE] = 41504 }, -- Bracers of Ten Storms
			},
		},
		{
			name = "Wrists of Transcendence",
			[NORMAL_DIFF] = {
				{ 1, 47209, [QUEST_EXTRA_ITTYPE] = 41454 }, -- Bracers of Transcendence
				{ 2, 33011, [QUEST_EXTRA_ITTYPE] = 41454 }, -- Wristbands of Transcendence
			},
		},
		{
			name = "Wrists of Wrath",
			[NORMAL_DIFF] = {
				{ 1, 47251, [QUEST_EXTRA_ITTYPE] = 41437 }, -- Bindings of Wrath
			},
		},
	},
}

data["RCQ_BlastedLands"] = {
	name = "Blasted Lands",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {0, 0, 60},
	items = {
		{
			name = "Draining the Soulflayer",
			[NORMAL_DIFF] = {
				{ 1, 83003, [QUEST_EXTRA_ITTYPE] = 70003 }, -- Grimoire of Ritual of Souls
			},
		},
		{
			name = "Dreadmaul Skull Bounty",
			[NORMAL_DIFF] = {
				{ 1, 60629, [QUEST_EXTRA_ITTYPE] = 40430 }, -- The Skull Smasher
			},
		},
		{
			name = "Finding Private Holson II",
			[NORMAL_DIFF] = {
				{ 1, 60639, [QUEST_EXTRA_ITTYPE] = 40437 }, -- Holson's Amulet
			},
		},
		{
			name = "Shadowsworn Pendant Bounty",
			[NORMAL_DIFF] = {
				{ 1, 60631, [QUEST_EXTRA_ITTYPE] = 40431 }, -- Riftwatcher Gloves
				{ 2, 60632, [QUEST_EXTRA_ITTYPE] = 40431 }, -- Riftseeker Gloves
			},
		},
		{
			name = "Suppressing the Dreadweavers",
			[NORMAL_DIFF] = {
				{ 1, 60636, [QUEST_EXTRA_ITTYPE] = 40434 }, -- Helm of Nethergarde
			},
		},
		{
			name = "Report from a Blasted Land",
			[NORMAL_DIFF] = {
				{ 1, 60608, [QUEST_EXTRA_ITTYPE] = 40424 }, -- Leggings of Stonard
				{ 2, 60609, [QUEST_EXTRA_ITTYPE] = 40424 }, -- Vest of the Messenger
				{ 3, 60610, [QUEST_EXTRA_ITTYPE] = 40424 }, -- Ogre-Head Pauldrons
			},
		},
		{
			name = "Fate Of The Harborage",
			[NORMAL_DIFF] = {
				{ 1, 55478, [QUEST_EXTRA_ITTYPE] = 41326 }, -- Garbs of the Riftwalker
				{ 2, 55479, [QUEST_EXTRA_ITTYPE] = 41326 }, -- Nethershard Band
				{ 3, 55480, [QUEST_EXTRA_ITTYPE] = 41326 }, -- Harborage Defender Pauldrons
				{ 4, 55481, [QUEST_EXTRA_ITTYPE] = 41326 }, -- Draenethyst Pendant
			},
		},
		{
			name = "Fel Energy Irregularities VII",
			[NORMAL_DIFF] = {
				{ 1, 60646, [QUEST_EXTRA_ITTYPE] = 40444 }, -- Kirin Tor Shawl of Potency
				{ 2, 60647, [QUEST_EXTRA_ITTYPE] = 40444 }, -- Kirin Tor Shawl of Authority
				{ 3, 60648, [QUEST_EXTRA_ITTYPE] = 40444 }, -- Kirin Tor Shawl of Persecution
				{ 4, 60649, [QUEST_EXTRA_ITTYPE] = 40444 }, -- Kirin Tor Shawl of Oppresion
			},
		},
	},
}

data["RCQ_BurningSteppes"] = {
	name = "Burning Steppes",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {51, 51, 60},
	items = {
		{
			name = "Vilegrip's Demise",
			[NORMAL_DIFF] = {
				{ 1, 60675, [QUEST_EXTRA_ITTYPE] = 40469 }, -- Anvilrage Shroud
			},
		},
		{
			name = "Fueling the Blood Fury",
			[NORMAL_DIFF] = {
				{ 1, 60742, [QUEST_EXTRA_ITTYPE] = 40493 }, -- Darkseer Acolyte Robe
				{ 2, 60743, [QUEST_EXTRA_ITTYPE] = 40493 }, -- Demonblood Dirk
			},
		},
		{
			name = "Scrap Forager",
			[NORMAL_DIFF] = {
				{ 1, 60700, [QUEST_EXTRA_ITTYPE] = 40491 }, -- Scrapforged Helmet
				{ 2, 60701, [QUEST_EXTRA_ITTYPE] = 40491 }, -- Scrapforged Greataxe
			},
		},
		{
			name = "The Arcane Golem Core",
			[NORMAL_DIFF] = {
				{ 1, 60672, [QUEST_EXTRA_ITTYPE] = 40467 }, -- Energized Golem Core
			},
		},
		{
			name = "Senatorial Revenge",
			[NORMAL_DIFF] = {
				{ 1, 60668, [QUEST_EXTRA_ITTYPE] = 40464 }, -- Badge of Shadowforge
			},
		},
		{
			name = "Raider's Raid",
			[NORMAL_DIFF] = {
				{ 1, 60717, [QUEST_EXTRA_ITTYPE] = 40498 }, -- Worg Rider Sash
				{ 2, 60718, [QUEST_EXTRA_ITTYPE] = 40498 }, -- Sootwalker Sandals
				{ 3, 60719, [QUEST_EXTRA_ITTYPE] = 40498 }, -- Axe of Fargosh
			},
		},
		{
			name = "The Final Crack",
			[NORMAL_DIFF] = {
				{ 1, 60739, [QUEST_EXTRA_ITTYPE] = 40509 }, -- Tarnished Lancelot Ring
			},
		},
		{
			name = "Forest Troll Scum",
			[NORMAL_DIFF] = {
				{ 1, 60715, [QUEST_EXTRA_ITTYPE] = 40495 }, -- Taskmaster Whip
			},
		},
	},
}

data["RCQ_DeadwindPass"] = {
	name = "Deadwind Pass",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {38, 38, 60},
	items = {
		{
			name = "The Orb of Kaladus",
			[NORMAL_DIFF] = {
				{ 1, 60316, [QUEST_EXTRA_ITTYPE] = 40233 }, -- Truthkeeper Mantle
				{ 2, 60317, [QUEST_EXTRA_ITTYPE] = 40233 }, -- Lightgraced Mallet
				{ 3, 60318, [QUEST_EXTRA_ITTYPE] = 40233 }, -- Sorrowguard Clutch
			},
		},
		{
			name = "A Cloak Of Immaculate Quality",
			[NORMAL_DIFF] = {
				{ 1, 55551, [QUEST_EXTRA_ITTYPE] = 41576 }, -- Pattern: Ley-Kissed Drape
			},
		},
		{
			name = "A Hat For The Occasion",
			[NORMAL_DIFF] = {
				{ 1, 55535, [QUEST_EXTRA_ITTYPE] = 41572 }, -- Pattern: Cosmic Headdress
				{ 2, 55539, [QUEST_EXTRA_ITTYPE] = 41572 }, -- Pattern: Ethereal Helmet
				{ 3, 55543, [QUEST_EXTRA_ITTYPE] = 41572 }, -- Plans: Otherworldly Coif
				{ 4, 55547, [QUEST_EXTRA_ITTYPE] = 41572 }, -- Plans: Reflective Helmet
			},
		},
		{
			name = "A Mysterious Boon",
			[NORMAL_DIFF] = {
				{ 1, 61465, [QUEST_EXTRA_ITTYPE] = 40923 }, -- Pendant of Mortality
			},
		},
		{
			name = "A Pathway Opened",
			[NORMAL_DIFF] = {
				{ 1, 41415, [QUEST_EXTRA_ITTYPE] = 41372 }, -- The Scepter of Medivh
			},
		},
		{
			name = "Invocation of Expansive Mind",
			[NORMAL_DIFF] = {
				{ 1, 92007, [QUEST_EXTRA_ITTYPE] = 41081 }, -- Invocation of Expansive Mind
			},
		},
		{
			name = "Invocation of Greater Arcane Fortitude",
			[NORMAL_DIFF] = {
				{ 1, 92008, [QUEST_EXTRA_ITTYPE] = 41082 }, -- Invocation of Greater Arcane Fortitude
			},
		},
		{
			name = "Invocation of Greater Protection",
			[NORMAL_DIFF] = {
				{ 1, 92006, [QUEST_EXTRA_ITTYPE] = 41080 }, -- Invocation of Greater Protection
			},
		},
		{
			name = "Invocation of Shattering",
			[NORMAL_DIFF] = {
				{ 1, 92005, [QUEST_EXTRA_ITTYPE] = 41079 }, -- Invocation of Shattering
			},
		},
		{
			name = "Legs For Days",
			[NORMAL_DIFF] = {
				{ 1, 55538, [QUEST_EXTRA_ITTYPE] = 41573 }, -- Pattern: Cosmic Leggings
				{ 2, 55542, [QUEST_EXTRA_ITTYPE] = 41573 }, -- Pattern: Ethereal Leggings
				{ 3, 55546, [QUEST_EXTRA_ITTYPE] = 41573 }, -- Plans: Otherworldly Leggings
				{ 4, 55550, [QUEST_EXTRA_ITTYPE] = 41573 }, -- Plans: Reflective Leggings
			},
		},
		{
			name = "The Embrace Of Good Taste",
			[NORMAL_DIFF] = {
				{ 1, 55537, [QUEST_EXTRA_ITTYPE] = 41575 }, -- Pattern: Cosmic Vest
				{ 2, 55541, [QUEST_EXTRA_ITTYPE] = 41575 }, -- Pattern: Ethereal Tunic
				{ 3, 55545, [QUEST_EXTRA_ITTYPE] = 41575 }, -- Plans: Otherworldly Breastplate
				{ 4, 55549, [QUEST_EXTRA_ITTYPE] = 41575 }, -- Plans: Reflective Breastplate
			},
		},
		{
			name = "The Mystery of Karazhan VII",
			[NORMAL_DIFF] = {
				{ 1, 60463, [QUEST_EXTRA_ITTYPE] = 40317 }, -- Arcane Charged Pendant
				{ 2, 60464, [QUEST_EXTRA_ITTYPE] = 40317 }, -- Orb of Kaladoon
				{ 3, 60465, [QUEST_EXTRA_ITTYPE] = 40317 }, -- Arcane Strengthened Band
			},
		},
		{
			name = "The Weight Of Fashion On Their Shoulder",
			[NORMAL_DIFF] = {
				{ 1, 55536, [QUEST_EXTRA_ITTYPE] = 41574 }, -- Pattern: Cosmic Mantle
				{ 2, 55540, [QUEST_EXTRA_ITTYPE] = 41574 }, -- Pattern: Ethereal Shoulder Pads
				{ 3, 55544, [QUEST_EXTRA_ITTYPE] = 41574 }, -- Plans: Otherworldly Spaulders
				{ 4, 55548, [QUEST_EXTRA_ITTYPE] = 41574 }, -- Plans: Reflective Pauldrons
			},
		},
	},
}

data["RCQ_DragonmawRetreat"] = {
	name = "Dragonmaw Retreat",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {30, 30, 30},
	items = {
		{
			name = "Yoke of the Dragon Queen",
			[NORMAL_DIFF] = {
				{ 1, 58234, [QUEST_EXTRA_ITTYPE] = 41785 }, -- Pendant of Ember Blood
				{ 2, 58235, [QUEST_EXTRA_ITTYPE] = 41785 }, -- Pendant of Ember Blessing
				{ 3, 58236, [QUEST_EXTRA_ITTYPE] = 41785 }, -- Pendant of Ember Hatred
			},
		},
	},
}

data["RCQ_DunMorogh"] = {
	name = "Dun Morogh",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {9, 9, 43},
	items = {
		{
			name = "Restless",
			[NORMAL_DIFF] = {
				{ 1, 58124, [QUEST_EXTRA_ITTYPE] = 41640 }, -- Mountaineer's Breaches
				{ 2, 58125, [QUEST_EXTRA_ITTYPE] = 41640 }, -- Cinderfist Treads
				{ 3, 58126, [QUEST_EXTRA_ITTYPE] = 41640 }, -- Snow Wanderer's Staff
			},
		},
		{
			name = "Hydrocondensor Modulator",
			[NORMAL_DIFF] = {
				{ 1, 61389, [QUEST_EXTRA_ITTYPE] = 40859 }, -- Stormlight Boots
			},
		},
		{
			name = "The Terror of Chill Breeze",
			[NORMAL_DIFF] = {
				{ 1, 51825, [QUEST_EXTRA_ITTYPE] = 60114 }, -- Beer-Stained Tunic
				{ 2, 51824, [QUEST_EXTRA_ITTYPE] = 60114 }, -- Trogg Kickers
			},
		},
		{
			name = "The Mercy of Humility",
			[NORMAL_DIFF] = {
				{ 1, 61396, [QUEST_EXTRA_ITTYPE] = 40863 }, -- Robe of Humility
			},
		},
		{
			name = "Airfield Supplies",
			[NORMAL_DIFF] = {
				{ 1, 42321, [QUEST_EXTRA_ITTYPE] = 42037 }, -- Pilot's Knife
				{ 2, 42322, [QUEST_EXTRA_ITTYPE] = 42037 }, -- Spare Mountain Boots
			},
		},
		{
			name = "Removing Leper Leadership",
			[NORMAL_DIFF] = {
				{ 1, 61386, [QUEST_EXTRA_ITTYPE] = 40857 }, -- Gubblewire Shield
			},
		},
		{
			name = "Chemical Betrayal!",
			[NORMAL_DIFF] = {
				{ 1, 61398, [QUEST_EXTRA_ITTYPE] = 40865 }, -- Gnomish Chemistry Belt
				{ 2, 61399, [QUEST_EXTRA_ITTYPE] = 40865 }, -- Xtra-Protective Gloves
			},
		},
		{
			name = "Mastering the Formula III",
			[NORMAL_DIFF] = {
				{ 1, 61404, [QUEST_EXTRA_ITTYPE] = 40869 }, -- Corrosion Resistant Ring
				{ 2, 61405, [QUEST_EXTRA_ITTYPE] = 40869 }, -- Rust Resistant Ring
			},
		},
		{
			name = "Vile Dwarven Pigs",
			[NORMAL_DIFF] = {
				{ 1, 58032, [QUEST_EXTRA_ITTYPE] = 41682 }, -- Dark Iron Gloves
			},
		},
		{
			name = "Backup System Activation",
			[NORMAL_DIFF] = {
				{ 1, 61383, [QUEST_EXTRA_ITTYPE] = 40856 }, -- Intricate Gnomish Blunderbuss
				{ 2, 61384, [QUEST_EXTRA_ITTYPE] = 40856 }, -- Ionized Metal Grips
				{ 3, 61385, [QUEST_EXTRA_ITTYPE] = 40856 }, -- Magnetic Band
			},
		},
		{
			name = "High Energy Regulator",
			[NORMAL_DIFF] = {
				{ 1, 61393, [QUEST_EXTRA_ITTYPE] = 40861 }, -- Low Energy Regulator
			},
		},
		{
			name = "Scum Should Stay Scum",
			[NORMAL_DIFF] = {
				{ 1, 58036, [QUEST_EXTRA_ITTYPE] = 41683 }, -- Blade of the Overlord
				{ 2, 58037, [QUEST_EXTRA_ITTYPE] = 41683 }, -- Ozuk's Piercer
				{ 3, 58038, [QUEST_EXTRA_ITTYPE] = 41683 }, -- Steeltooth
			},
		},
		{
			name = "The Dawnstone Coupler",
			[NORMAL_DIFF] = {
				{ 1, 61391, [QUEST_EXTRA_ITTYPE] = 40860 }, -- Servocharged Wrench
			},
		},
	},
}

data["RCQ_Duskwood"] = {
	name = "Duskwood",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {25, 25, 37},
	items = {
		{
			name = "The Harvest Golem Mystery",
			[NORMAL_DIFF] = {
				{ 1, 60690, [QUEST_EXTRA_ITTYPE] = 40485 }, -- Eye of Farad
				{ 2, 60691, [QUEST_EXTRA_ITTYPE] = 40485 }, -- Shoulderpads of Gazzirik
				{ 3, 60692, [QUEST_EXTRA_ITTYPE] = 40485 }, -- Golemslayer Mitts
			},
		},
		{
			name = "A Simple Memory",
			[NORMAL_DIFF] = {
				{ 1, 70045, [QUEST_EXTRA_ITTYPE] = 70057 }, -- Rusty Shovel
			},
		},
		{
			name = "Defias of Duskwood",
			[NORMAL_DIFF] = {
				{ 1, 70036, [QUEST_EXTRA_ITTYPE] = 70055 }, -- Tattered Defias Mask
				{ 2, 70037, [QUEST_EXTRA_ITTYPE] = 70055 }, -- Defias Enforcer Shoulderguards
			},
		},
		{
			name = "Law & Ogre",
			[NORMAL_DIFF] = {
				{ 1, 70046, [QUEST_EXTRA_ITTYPE] = 70058 }, -- Silver Ring
				{ 2, 70047, [QUEST_EXTRA_ITTYPE] = 70058 }, -- Smoldering Brand
				{ 3, 70048, [QUEST_EXTRA_ITTYPE] = 70058 }, -- Surgeon's Gloves
			},
		},
		{
			name = "Swords to Sorrowguard",
			[NORMAL_DIFF] = {
				{ 1, 60169, [QUEST_EXTRA_ITTYPE] = 40075 }, -- Sorrowguard Shortsword
			},
		},
	},
}

data["RCQ_EasternPlaguelands"] = {
	name = "Eastern Plaguelands",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {56, 56, 60},
	items = {
		{
			name = "The Wrath Of The Light Fall Upon Thee",
			[NORMAL_DIFF] = {
				{ 1, 41125, [QUEST_EXTRA_ITTYPE] = 41200 }, -- Breaches of Commitment
				{ 2, 41126, [QUEST_EXTRA_ITTYPE] = 41200 }, -- Energized Shackles
				{ 3, 41127, [QUEST_EXTRA_ITTYPE] = 41200 }, -- Belt of Forgiving
				{ 4, 41128, [QUEST_EXTRA_ITTYPE] = 41200 }, -- Resilient Loop
			},
		},
		{
			name = "The Dark-Rune Anvil",
			[NORMAL_DIFF] = {
				{ 1, 81060, [QUEST_EXTRA_ITTYPE] = 40259 }, -- Tempered Runeblade
			},
		},
		{
			name = "The Plaguewood",
			[NORMAL_DIFF] = {
				{ 1, 33860, [QUEST_EXTRA_ITTYPE] = 41942 }, -- Pendant of Reborn Vigor
				{ 2, 33861, [QUEST_EXTRA_ITTYPE] = 41942 }, -- Rootbark Treads
				{ 3, 33862, [QUEST_EXTRA_ITTYPE] = 41942 }, -- Ring of the Volcanic Heart
			},
		},
		{
			name = "Bonescythe Ring",
			[NORMAL_DIFF] = {
				{ 1, 23060, [QUEST_EXTRA_ITTYPE] = 41633 }, -- Bonescythe Ring
			},
		},
		{
			name = "Frostfire Ring",
			[NORMAL_DIFF] = {
				{ 1, 23062, [QUEST_EXTRA_ITTYPE] = 41467 }, -- Frostfire Ring
				{ 2, 47107, [QUEST_EXTRA_ITTYPE] = 41467 }, -- Frostfire Signet
			},
		},
		{
			name = "Plagueheart Ring",
			[NORMAL_DIFF] = {
				{ 1, 23063, [QUEST_EXTRA_ITTYPE] = 41416 }, -- Plagueheart Ring
				{ 2, 47305, [QUEST_EXTRA_ITTYPE] = 41416 }, -- Plagueheart Signet
			},
		},
		{
			name = "Report to Dreamwind",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 41026 }, -- Bright Dream Shard
				{ 2, 61717, [QUEST_EXTRA_ITTYPE] = 41026 }, -- Groveslicer Glaive
			},
		},
		{
			name = "Ring of Faith",
			[NORMAL_DIFF] = {
				{ 1, 23061, [QUEST_EXTRA_ITTYPE] = 41450 }, -- Ring of Faith
				{ 2, 47227, [QUEST_EXTRA_ITTYPE] = 41450 }, -- Ring of Faith
				{ 3, 33170, [QUEST_EXTRA_ITTYPE] = 41450 }, -- Signet of Faith
			},
		},
		{
			name = "Ring of Redemption",
			[NORMAL_DIFF] = {
				{ 1, 23066, [QUEST_EXTRA_ITTYPE] = 41484 }, -- Ring of Redemption
				{ 2, 47050, [QUEST_EXTRA_ITTYPE] = 41484 }, -- Signet of Redemption
				{ 3, 47059, [QUEST_EXTRA_ITTYPE] = 41484 }, -- Band of Redemption
			},
		},
		{
			name = "Ring of the Cryptstalker",
			[NORMAL_DIFF] = {
				{ 1, 23067, [QUEST_EXTRA_ITTYPE] = 41632 }, -- Ring of the Cryptstalker
			},
		},
		{
			name = "Ring of the Dreadnaught",
			[NORMAL_DIFF] = {
				{ 1, 23059, [QUEST_EXTRA_ITTYPE] = 41433 }, -- Ring of the Dreadnaught
				{ 2, 47269, [QUEST_EXTRA_ITTYPE] = 41433 }, -- Ring of the Dreadnaught
			},
		},
		{
			name = "Ring of the Dreamwalker",
			[NORMAL_DIFF] = {
				{ 1, 23064, [QUEST_EXTRA_ITTYPE] = 41399 }, -- Ring of The Dreamwalker
				{ 2, 47380, [QUEST_EXTRA_ITTYPE] = 41399 }, -- Signet of the Dreamwalker
				{ 3, 47389, [QUEST_EXTRA_ITTYPE] = 41399 }, -- Band of the Dreamwalker
			},
		},
		{
			name = "Ring of the Earthshatterer",
			[NORMAL_DIFF] = {
				{ 1, 23065, [QUEST_EXTRA_ITTYPE] = 41517 }, -- Ring of the Earthshatterer
				{ 2, 47170, [QUEST_EXTRA_ITTYPE] = 41517 }, -- Signet of the Earthshatterer
				{ 3, 47179, [QUEST_EXTRA_ITTYPE] = 41517 }, -- Loop of the Earthshatterer
			},
		},
		{
			name = "Supplies We Need",
			[NORMAL_DIFF] = {
				{ 1, 53005, [QUEST_EXTRA_ITTYPE] = 80711 }, -- Scarlet Crusade Insignia
			},
		},
		{
			name = "The Long Night Is Not Over",
			[NORMAL_DIFF] = {
				{ 1, 23122, [QUEST_EXTRA_ITTYPE] = 40221 }, -- Consecrated Sharpening Stone
				{ 2, 23123, [QUEST_EXTRA_ITTYPE] = 40221 }, -- Blessed Wizard Oil
			},
		},
	},
}

data["RCQ_ElwynnForest"] = {
	name = "Elwynn Forest",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {5, 5, 60},
	items = {
		{
			name = "Day of Remembrance",
			[NORMAL_DIFF] = {
				{ 1, 163, [QUEST_EXTRA_ITTYPE] = 42100 }, -- Lucky Top Hat
			},
		},
		{
			name = "That Dirty Old Ring",
			[NORMAL_DIFF] = {
				{ 1, 51856, [QUEST_EXTRA_ITTYPE] = 60130 }, -- Gold Ring
			},
		},
		{
			name = "Culling the Riverpaw",
			[NORMAL_DIFF] = {
				{ 1, 51403, [QUEST_EXTRA_ITTYPE] = 60042 }, -- Brown Lumberjack Vest
				{ 2, 51810, [QUEST_EXTRA_ITTYPE] = 60042 }, -- Gnoll Slammer
			},
		},
		{
			name = "The Master and the Student",
			[NORMAL_DIFF] = {
				{ 1, 41824, [QUEST_EXTRA_ITTYPE] = 41748 }, -- Ring of Theocritus
			},
		},
		{
			name = "You Reap What You Sow",
			[NORMAL_DIFF] = {
				{ 1, 51705, [QUEST_EXTRA_ITTYPE] = 60060 }, -- Simple Wooden Planter
				{ 2, 51719, [QUEST_EXTRA_ITTYPE] = 60060 }, -- Garden Shovel
			},
		},
	},
}

data["RCQ_GillijimsIsle"] = {
	name = "Gillijim's Isle",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {52, 52, 55},
	items = {
		{
			name = "The Evil Deeptide",
			[NORMAL_DIFF] = {
				{ 1, 60239, [QUEST_EXTRA_ITTYPE] = 40162 }, -- Murloc Shell Necklace
			},
		},
		{
			name = "Lykourgos",
			[NORMAL_DIFF] = {
				{ 1, 51892, [QUEST_EXTRA_ITTYPE] = 40196 }, -- The Reaver
			},
		},
		{
			name = "Tanglemoss",
			[NORMAL_DIFF] = {
				{ 1, 60274, [QUEST_EXTRA_ITTYPE] = 40200 }, -- Maul'ogg Thighguards
				{ 2, 60275, [QUEST_EXTRA_ITTYPE] = 40200 }, -- Blatarg's Mantle
			},
		},
		{
			name = "The Jade Mine",
			[NORMAL_DIFF] = {
				{ 1, 60300, [QUEST_EXTRA_ITTYPE] = 40219 }, -- Maul'ogg Beads of Rage
			},
		},
		{
			name = "The Razzari Leaders",
			[NORMAL_DIFF] = {
				{ 1, 60268, [QUEST_EXTRA_ITTYPE] = 40195 }, -- Razzari Tribal Slacks
				{ 2, 60269, [QUEST_EXTRA_ITTYPE] = 40195 }, -- Razzari Battle Gauntlets
			},
		},
		{
			name = "Destroying the Deeptide",
			[NORMAL_DIFF] = {
				{ 1, 60220, [QUEST_EXTRA_ITTYPE] = 40276 }, -- Tidehunter Greaves
				{ 2, 60221, [QUEST_EXTRA_ITTYPE] = 40276 }, -- Tidehunter Girdle
			},
		},
		{
			name = "Uncovering Evil",
			[NORMAL_DIFF] = {
				{ 1, 83513, [QUEST_EXTRA_ITTYPE] = 40214 }, -- Insomnius' Wrath
				{ 2, 83514, [QUEST_EXTRA_ITTYPE] = 40214 }, -- Hermit's Mantle
				{ 3, 83515, [QUEST_EXTRA_ITTYPE] = 40214 }, -- Band of the Exile
			},
		},
	},
}

data["RCQ_Gilneas"] = {
	name = "Gilneas",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {41, 41, 47},
	items = {
		{
			name = "Supplementing Rations",
			[NORMAL_DIFF] = {
				{ 1, 61483, [QUEST_EXTRA_ITTYPE] = 40939 }, -- Velden's Backup Cleaver
			},
		},
		{
			name = "Scouring Greyshire",
			[NORMAL_DIFF] = {
				{ 1, 61259, [QUEST_EXTRA_ITTYPE] = 40830 }, -- Cuffs of Sanctitude
			},
		},
		{
			name = "A Vile Mantle",
			[NORMAL_DIFF] = {
				{ 1, 61723, [QUEST_EXTRA_ITTYPE] = 41034 }, -- Bearbane Cuffs
			},
		},
		{
			name = "Nighthowl Neutralizing",
			[NORMAL_DIFF] = {
				{ 1, 61481, [QUEST_EXTRA_ITTYPE] = 40938 }, -- Vagrant Coif
			},
		},
		{
			name = "We Take It From The Living",
			[NORMAL_DIFF] = {
				{ 1, 61419, [QUEST_EXTRA_ITTYPE] = 40880 }, -- Sash of Innocent Blood
				{ 2, 61420, [QUEST_EXTRA_ITTYPE] = 40880 }, -- Wreath of Worgen Blood
			},
		},
		{
			name = "Deathly Fetters",
			[NORMAL_DIFF] = {
				{ 1, 61725, [QUEST_EXTRA_ITTYPE] = 41036 }, -- Cowl of Memento
				{ 2, 61726, [QUEST_EXTRA_ITTYPE] = 41036 }, -- Wolf Serpent Ring
				{ 3, 61727, [QUEST_EXTRA_ITTYPE] = 41036 }, -- Wolfwood Sash
			},
		},
		{
			name = "Ravenwood Keep",
			[NORMAL_DIFF] = {
				{ 1, 61605, [QUEST_EXTRA_ITTYPE] = 40967 }, -- Ravenwood Signet
			},
		},
		{
			name = "Rods for the Pellars",
			[NORMAL_DIFF] = {
				{ 1, 61729, [QUEST_EXTRA_ITTYPE] = 41037 }, -- Staff of Shackled Lightning
				{ 2, 61730, [QUEST_EXTRA_ITTYPE] = 41037 }, -- Copper Infused Bludgeon
			},
		},
		{
			name = "Scarlet Corruption",
			[NORMAL_DIFF] = {
				{ 1, 61478, [QUEST_EXTRA_ITTYPE] = 40935 }, -- Ring of Holy Sacrament
			},
		},
		{
			name = "Securing Gilneas II",
			[NORMAL_DIFF] = {
				{ 1, 61471, [QUEST_EXTRA_ITTYPE] = 40927 }, -- Gilneas Brigade Leggings
				{ 2, 61472, [QUEST_EXTRA_ITTYPE] = 40927 }, -- Brigade Rifle
			},
		},
		{
			name = "Snarlclaw",
			[NORMAL_DIFF] = {
				{ 1, 61489, [QUEST_EXTRA_ITTYPE] = 40945 }, -- Ravenwood Shield
				{ 2, 61490, [QUEST_EXTRA_ITTYPE] = 40945 }, -- Hollow-Thread Trousers
			},
		},
		{
			name = "The Black Waltz",
			[NORMAL_DIFF] = {
				{ 1, 61447, [QUEST_EXTRA_ITTYPE] = 40908 }, -- Mossgrove Family Broom
			},
		},
		{
			name = "In Memory of Franklin",
			[NORMAL_DIFF] = {
				{ 1, 61633, [QUEST_EXTRA_ITTYPE] = 40982 }, -- Bleaktalon
				{ 2, 61634, [QUEST_EXTRA_ITTYPE] = 40982 }, -- Blackheart Boots
			},
		},
		{
			name = "Signet of Silverlaine",
			[NORMAL_DIFF] = {
				{ 1, 61467, [QUEST_EXTRA_ITTYPE] = 40924 }, -- Blade of Caliban
				{ 2, 61468, [QUEST_EXTRA_ITTYPE] = 40924 }, -- Medallion of Silverlaine
			},
		},
		{
			name = "War on Worgen",
			[NORMAL_DIFF] = {
				{ 1, 61623, [QUEST_EXTRA_ITTYPE] = 40976 }, -- Deathstalker Band
			},
		},
		{
			name = "Blood for Blood",
			[NORMAL_DIFF] = {
				{ 1, 61422, [QUEST_EXTRA_ITTYPE] = 40882 }, -- Pure Bloodvial Pendant
			},
		},
		{
			name = "Gift of the Dark Bishop",
			[NORMAL_DIFF] = {
				{ 1, 61660, [QUEST_EXTRA_ITTYPE] = 40997 }, -- Garalon's Might
				{ 2, 61661, [QUEST_EXTRA_ITTYPE] = 40997 }, -- Varimathras' Cunning
				{ 3, 61662, [QUEST_EXTRA_ITTYPE] = 40997 }, -- Stillward Amulet
			},
		},
		{
			name = "Revenge After Death",
			[NORMAL_DIFF] = {
				{ 1, 61490, [QUEST_EXTRA_ITTYPE] = 40974 }, -- Hollow-Thread Trousers
				{ 2, 61619, [QUEST_EXTRA_ITTYPE] = 40974 }, -- Worgen Cleaver
			},
		},
		{
			name = "Spitecrest Decursions",
			[NORMAL_DIFF] = {
				{ 1, 61492, [QUEST_EXTRA_ITTYPE] = 40947 }, -- Fisherman's Shawl
				{ 2, 61493, [QUEST_EXTRA_ITTYPE] = 40947 }, -- Dockmaster Cuffs
			},
		},
	},
}

data["RCQ_GrimReaches"] = {
	name = "Grim Reaches",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {33, 33, 44},
	items = {
		{
			name = "The Dragonmaw War",
			[NORMAL_DIFF] = {
				{ 1, 41964, [QUEST_EXTRA_ITTYPE] = 41864 }, -- Shield of Baggoth
			},
		},
		{
			name = "Gargill the Butcher",
			[NORMAL_DIFF] = {
				{ 1, 41958, [QUEST_EXTRA_ITTYPE] = 41858 }, -- Hollowgrip Gloves
				{ 2, 41959, [QUEST_EXTRA_ITTYPE] = 41858 }, -- Legguards of Dun Kithas
			},
		},
		{
			name = "Brangar's Journal",
			[NORMAL_DIFF] = {
				{ 1, 41975, [QUEST_EXTRA_ITTYPE] = 41873 }, -- Brangar's Folly
			},
		},
		{
			name = "Grimscale Revenge",
			[NORMAL_DIFF] = {
				{ 1, 41971, [QUEST_EXTRA_ITTYPE] = 41870 }, -- Trashtalon
			},
		},
		{
			name = "Scavenging the Wrecks",
			[NORMAL_DIFF] = {
				{ 1, 41793, [QUEST_EXTRA_ITTYPE] = 41726 }, -- Harlekk's Battle Wrench
				{ 2, 41794, [QUEST_EXTRA_ITTYPE] = 41726 }, -- Siege Engineer Goggles
			},
		},
		{
			name = "The Betrayal of Rethkag",
			[NORMAL_DIFF] = {
				{ 1, 41789, [QUEST_EXTRA_ITTYPE] = 41724 }, -- Renegade Battle Boots
				{ 2, 41790, [QUEST_EXTRA_ITTYPE] = 41724 }, -- Mirefang Staff
			},
		},
		{
			name = "To Cure the Withered",
			[NORMAL_DIFF] = {
				{ 1, 41946, [QUEST_EXTRA_ITTYPE] = 41849 }, -- Farstrider Chestpiece
				{ 2, 41947, [QUEST_EXTRA_ITTYPE] = 41849 }, -- Farstrider Leggings
			},
		},
		{
			name = "Bounty on Dragonmaw",
			[NORMAL_DIFF] = {
				{ 1, 41709, [QUEST_EXTRA_ITTYPE] = 41656 }, -- Shatterblade Gauntlets
				{ 2, 41851, [QUEST_EXTRA_ITTYPE] = 41656 }, -- Expedition Boots
			},
		},
		{
			name = "Reclaiming Sal'Galaz",
			[NORMAL_DIFF] = {
				{ 1, 41955, [QUEST_EXTRA_ITTYPE] = 41856 }, -- Helmet of Dun Kithas
				{ 2, 41956, [QUEST_EXTRA_ITTYPE] = 41856 }, -- Grim Girdle
			},
		},
		{
			name = "Shadowforge Incursions",
			[NORMAL_DIFF] = {
				{ 1, 41717, [QUEST_EXTRA_ITTYPE] = 41660 }, -- Dark Iron Bludgeon
				{ 2, 41718, [QUEST_EXTRA_ITTYPE] = 41660 }, -- Drape of Groldan
			},
		},
		{
			name = "Expelling Evil",
			[NORMAL_DIFF] = {
				{ 1, 41815, [QUEST_EXTRA_ITTYPE] = 41742 }, -- Farseer's Loop
				{ 2, 41816, [QUEST_EXTRA_ITTYPE] = 41742 }, -- Scarforged Hauberk
				{ 3, 41817, [QUEST_EXTRA_ITTYPE] = 41742 }, -- Hood of Foresight
				{ 4, 41818, [QUEST_EXTRA_ITTYPE] = 41742 }, -- Scepter of Yor'thegg
			},
		},
		{
			name = "Groldan's Grudge",
			[NORMAL_DIFF] = {
				{ 1, 41952, [QUEST_EXTRA_ITTYPE] = 41853 }, -- Shoulderpads of Dun Kithas
				{ 2, 41953, [QUEST_EXTRA_ITTYPE] = 41853 }, -- Grim Mantle
			},
		},
		{
			name = "The Dragonmaw War",
			[NORMAL_DIFF] = {
				{ 1, 41966, [QUEST_EXTRA_ITTYPE] = 41882 }, -- Chestguard of Dun Kithas
				{ 2, 41967, [QUEST_EXTRA_ITTYPE] = 41882 }, -- Magistrate's Brim Hat
				{ 3, 41968, [QUEST_EXTRA_ITTYPE] = 41882 }, -- Stolgaz Shoulderpads
			},
		},
		{
			name = "The Ritual of Uth'okk",
			[NORMAL_DIFF] = {
				{ 1, 41798, [QUEST_EXTRA_ITTYPE] = 41731 }, -- The Pendant of Uth'okk
			},
		},
		{
			name = "Zarm'geth Stronghold",
			[NORMAL_DIFF] = {
				{ 1, 41785, [QUEST_EXTRA_ITTYPE] = 41721 }, -- Reachhide Harness
				{ 2, 41786, [QUEST_EXTRA_ITTYPE] = 41721 }, -- Scarweave Leggings
				{ 3, 41787, [QUEST_EXTRA_ITTYPE] = 41721 }, -- Shatterblade Pauldrons
			},
		},
		{
			name = "Destruction of the Dragonmaw",
			[NORMAL_DIFF] = {
				{ 1, 41713, [QUEST_EXTRA_ITTYPE] = 41658 }, -- Doomsong Cuffs
				{ 2, 41714, [QUEST_EXTRA_ITTYPE] = 41658 }, -- Sash of Zarm'geth
				{ 3, 41715, [QUEST_EXTRA_ITTYPE] = 41658 }, -- Legging's of Geth'kar
			},
		},
		{
			name = "Destruction of the Dragonmaw",
			[NORMAL_DIFF] = {
				{ 1, 41713, [QUEST_EXTRA_ITTYPE] = 41884 }, -- Doomsong Cuffs
				{ 2, 41714, [QUEST_EXTRA_ITTYPE] = 41884 }, -- Sash of Zarm'geth
				{ 3, 41715, [QUEST_EXTRA_ITTYPE] = 41884 }, -- Legging's of Geth'kar
			},
		},
		{
			name = "Smell of Dragonfire",
			[NORMAL_DIFF] = {
				{ 1, 41912, [QUEST_EXTRA_ITTYPE] = 41809 }, -- Hollowed Handguards
				{ 2, 41911, [QUEST_EXTRA_ITTYPE] = 41809 }, -- Robe of the Skardyn Darkcaster
				{ 3, 41910, [QUEST_EXTRA_ITTYPE] = 41809 }, -- Tor Nagaz
			},
		},
	},
}

data["RCQ_Ironforge"] = {
	name = "Ironforge",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {10, 10, 12},
	items = {
		{
			name = "Back to Nel'doriel",
			[NORMAL_DIFF] = {
				{ 1, 60755, [QUEST_EXTRA_ITTYPE] = 40517 }, -- Elven Repair Gloves
			},
		},
		{
			name = "The Azurestone Order",
			[NORMAL_DIFF] = {
				{ 1, 60495, [QUEST_EXTRA_ITTYPE] = 40339 }, -- Powered Iron Staff
			},
		},
		{
			name = "The Ramolus Gem",
			[NORMAL_DIFF] = {
				{ 1, 60757, [QUEST_EXTRA_ITTYPE] = 40518 }, -- Dawnshield Mace
			},
		},
	},
}

data["RCQ_LapidisIsle"] = {
	name = "Lapidis Isle",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {51, 51, 55},
	items = {
		{
			name = "The Aqua Stone",
			[NORMAL_DIFF] = {
				{ 1, 60223, [QUEST_EXTRA_ITTYPE] = 40151 }, -- Aquaweave Leggings
				{ 2, 60224, [QUEST_EXTRA_ITTYPE] = 40151 }, -- Waveguard Gauntlets
			},
		},
		{
			name = "Hazu Leaf",
			[NORMAL_DIFF] = {
				{ 1, 60237, [QUEST_EXTRA_ITTYPE] = 40161 }, -- Shawl of the Hazu Leaf
			},
		},
		{
			name = "Drowning Deeptide",
			[NORMAL_DIFF] = {
				{ 1, 60220, [QUEST_EXTRA_ITTYPE] = 40150 }, -- Tidehunter Greaves
				{ 2, 60221, [QUEST_EXTRA_ITTYPE] = 40150 }, -- Tidehunter Girdle
			},
		},
		{
			name = "The Tyrant King",
			[NORMAL_DIFF] = {
				{ 1, 60228, [QUEST_EXTRA_ITTYPE] = 40156 }, -- Mantle of the Ogre Slayer
				{ 2, 60229, [QUEST_EXTRA_ITTYPE] = 40156 }, -- Tyrant Cuffs
			},
		},
		{
			name = "Southsea Interference",
			[NORMAL_DIFF] = {
				{ 1, 60209, [QUEST_EXTRA_ITTYPE] = 40144 }, -- Fleet Pauldrons
				{ 2, 60210, [QUEST_EXTRA_ITTYPE] = 40144 }, -- Hydromancer Sash
				{ 3, 60211, [QUEST_EXTRA_ITTYPE] = 40144 }, -- Rowdy Sailor Wraps
			},
		},
		{
			name = "The Water Rat",
			[NORMAL_DIFF] = {
				{ 1, 60187, [QUEST_EXTRA_ITTYPE] = 40094 }, -- Jorgy's Golden Ear-Ring
			},
		},
		{
			name = "Rumors of the Great Fire Plume",
			[NORMAL_DIFF] = {
				{ 1, 60233, [QUEST_EXTRA_ITTYPE] = 40159 }, -- Hazzuri Primalist Headdress
				{ 2, 60234, [QUEST_EXTRA_ITTYPE] = 40159 }, -- Hazzuri Primalist Defender
			},
		},
		{
			name = "The Tower of Lapidis X",
			[NORMAL_DIFF] = {
				{ 1, 60451, [QUEST_EXTRA_ITTYPE] = 40303 }, -- Kul Tiras Marine Helmet
				{ 2, 60452, [QUEST_EXTRA_ITTYPE] = 40303 }, -- Hydromancer's Peak
				{ 3, 60453, [QUEST_EXTRA_ITTYPE] = 40303 }, -- Sailor's Headband
			},
		},
	},
}

data["RCQ_LochModan"] = {
	name = "Loch Modan",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {20, 20, 20},
	items = {
		{
			name = "The Loch Menace",
			[NORMAL_DIFF] = {
				{ 1, 70034, [QUEST_EXTRA_ITTYPE] = 70053 }, -- Threshadon Trophy
			},
		},
	},
}

data["RCQ_Northwind"] = {
	name = "Northwind",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {28, 28, 34},
	items = {
		{
			name = "Amberpaw Bounty",
			[NORMAL_DIFF] = {
				{ 1, 58025, [QUEST_EXTRA_ITTYPE] = 41661 }, -- Duel of Leaves
			},
		},
		{
			name = "Fit for a Prince!",
			[NORMAL_DIFF] = {
				{ 1, 58027, [QUEST_EXTRA_ITTYPE] = 41669 }, -- Almanac of Prayer
			},
		},
		{
			name = "In Amber Disgust",
			[NORMAL_DIFF] = {
				{ 1, 58034, [QUEST_EXTRA_ITTYPE] = 41665 }, -- Leafsguard
				{ 2, 58035, [QUEST_EXTRA_ITTYPE] = 41665 }, -- Amberwood Great-Axe
			},
		},
		{
			name = "In Need of Shoes",
			[NORMAL_DIFF] = {
				{ 1, 58026, [QUEST_EXTRA_ITTYPE] = 41667 }, -- Rod of Stromgarde
			},
		},
		{
			name = "Remember the Dead",
			[NORMAL_DIFF] = {
				{ 1, 58028, [QUEST_EXTRA_ITTYPE] = 41671 }, -- Robes of the Wailing Nun
			},
		},
		{
			name = "Magilou's Magical Mishap",
			[NORMAL_DIFF] = {
				{ 1, 58012, [QUEST_EXTRA_ITTYPE] = 41634 }, -- Magilou's Tarot Compendium
				{ 2, 58013, [QUEST_EXTRA_ITTYPE] = 41634 }, -- Academy Dropout Slippers
			},
		},
		{
			name = "An Amber Light",
			[NORMAL_DIFF] = {
				{ 1, 58033, [QUEST_EXTRA_ITTYPE] = 41678 }, -- Amber Shawl
			},
		},
		{
			name = "Chopping Defias",
			[NORMAL_DIFF] = {
				{ 1, 58020, [QUEST_EXTRA_ITTYPE] = 41635 }, -- Lumberjack Vest
			},
		},
		{
			name = "Wine Avenger",
			[NORMAL_DIFF] = {
				{ 1, 58029, [QUEST_EXTRA_ITTYPE] = 41674 }, -- Hood of the Pyremaster
				{ 2, 58030, [QUEST_EXTRA_ITTYPE] = 41674 }, -- Crawford Hauberk
			},
		},
		{
			name = "Darker than Iron",
			[NORMAL_DIFF] = {
				{ 1, 58031, [QUEST_EXTRA_ITTYPE] = 41677 }, -- Amberwood Bracers
				{ 2, 58032, [QUEST_EXTRA_ITTYPE] = 41677 }, -- Dark Iron Gloves
			},
		},
		{
			name = "School Assistance",
			[NORMAL_DIFF] = {
				{ 1, 58014, [QUEST_EXTRA_ITTYPE] = 41637 }, -- Scolding Rod
			},
		},
		{
			name = "The Messenger Of Northwind",
			[NORMAL_DIFF] = {
				{ 1, 58018, [QUEST_EXTRA_ITTYPE] = 41768 }, -- Inheritance Blade
				{ 2, 58019, [QUEST_EXTRA_ITTYPE] = 41768 }, -- Mace of Devotion
			},
		},
		{
			name = "Wiggles Knows the Way",
			[NORMAL_DIFF] = {
				{ 1, 58029, [QUEST_EXTRA_ITTYPE] = 41681 }, -- Hood of the Pyremaster
			},
		},
		{
			name = "Orcs by Our Borders",
			[NORMAL_DIFF] = {
				{ 1, 58037, [QUEST_EXTRA_ITTYPE] = 41676 }, -- Ozuk's Piercer
				{ 2, 58036, [QUEST_EXTRA_ITTYPE] = 41676 }, -- Blade of the Overlord
				{ 3, 58038, [QUEST_EXTRA_ITTYPE] = 41676 }, -- Steeltooth
			},
		},
		{
			name = "A Veiled Threat",
			[NORMAL_DIFF] = {
				{ 1, 58022, [QUEST_EXTRA_ITTYPE] = 41685 }, -- SI:7 Honorary Medal
				{ 2, 58023, [QUEST_EXTRA_ITTYPE] = 41685 }, -- Loop of the Assassin
				{ 3, 58024, [QUEST_EXTRA_ITTYPE] = 41685 }, -- Operative Cape
			},
		},
		{
			name = "Covering All Possibilities",
			[NORMAL_DIFF] = {
				{ 1, 58015, [QUEST_EXTRA_ITTYPE] = 41646 }, -- Blackrock Cleaver
				{ 2, 58016, [QUEST_EXTRA_ITTYPE] = 41646 }, -- Ashwood Bow
			},
		},
		{
			name = "Misery At Sherwood Quarry",
			[NORMAL_DIFF] = {
				{ 1, 58017, [QUEST_EXTRA_ITTYPE] = 41687 }, -- Shiv of Nobility
				{ 2, 58021, [QUEST_EXTRA_ITTYPE] = 41687 }, -- Belt of Compassion
			},
		},
	},
}

data["RCQ_SilverpineForest"] = {
	name = "Silverpine Forest",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {20, 20, 20},
	items = {
		{
			name = "Fall Of The Usurper",
			[NORMAL_DIFF] = {
				{ 1, 60173, [QUEST_EXTRA_ITTYPE] = 40277 }, -- Ring of Darlthos
				{ 2, 60175, [QUEST_EXTRA_ITTYPE] = 40277 }, -- Signet of Darlthos
			},
		},
	},
}

data["RCQ_StormwindCity"] = {
	name = "Stormwind City",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {10, 10, 60},
	items = {
		{
			name = "Fashion Demands Sacrifices",
			[NORMAL_DIFF] = {
				{ 1, 51217, [QUEST_EXTRA_ITTYPE] = 60030 }, -- Fashion Coin
			},
		},
		{
			name = "Fashion Demands Sacrifices",
			[NORMAL_DIFF] = {
				{ 1, 51217, [QUEST_EXTRA_ITTYPE] = 60031 }, -- Fashion Coin
			},
		},
		{
			name = "Turning Off The Tap",
			[NORMAL_DIFF] = {
				{ 1, 70239, [QUEST_EXTRA_ITTYPE] = 41392 }, -- Operative Cloak
				{ 2, 70240, [QUEST_EXTRA_ITTYPE] = 41392 }, -- Cuffs of Integrity
			},
		},
		{
			name = "Arugal's Folly",
			[NORMAL_DIFF] = {
				{ 1, 51805, [QUEST_EXTRA_ITTYPE] = 60108 }, -- Signet of Arugal
			},
		},
		{
			name = "Fashion Demands Sacrifices",
			[NORMAL_DIFF] = {
				{ 1, 51217, [QUEST_EXTRA_ITTYPE] = 60032 }, -- Fashion Coin
			},
		},
		{
			name = "Fashion Demands Sacrifices",
			[NORMAL_DIFF] = {
				{ 1, 51217, [QUEST_EXTRA_ITTYPE] = 60033 }, -- Fashion Coin
			},
		},
		{
			name = "Fashion Demands Sacrifices",
			[NORMAL_DIFF] = {
				{ 1, 51217, [QUEST_EXTRA_ITTYPE] = 60034 }, -- Fashion Coin
			},
		},
		{
			name = "Fashion Demands Sacrifices",
			[NORMAL_DIFF] = {
				{ 1, 51217, [QUEST_EXTRA_ITTYPE] = 60035 }, -- Fashion Coin
			},
		},
		{
			name = "Make the Right Choice",
			[NORMAL_DIFF] = {
				{ 1, 51217, [QUEST_EXTRA_ITTYPE] = 60036 }, -- Fashion Coin
			},
		},
	},
}

data["RCQ_StranglethornVale"] = {
	name = "Stranglethorn Vale",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {35, 35, 60},
	items = {
		{
			name = "Wally Wisecrack",
			[NORMAL_DIFF] = {
				{ 1, 60307, [QUEST_EXTRA_ITTYPE] = 40226 }, -- The 'Slip' Dagger
				{ 2, 60308, [QUEST_EXTRA_ITTYPE] = 40226 }, -- Oilfused Gloves
				{ 3, 60309, [QUEST_EXTRA_ITTYPE] = 40226 }, -- 'Jadewood' Longbow
			},
		},
		{
			name = "Smuggling Ale",
			[NORMAL_DIFF] = {
				{ 1, 60272, [QUEST_EXTRA_ITTYPE] = 40198 }, -- Smuggler's Sash
			},
		},
		{
			name = "South Seas Delicacy",
			[NORMAL_DIFF] = {
				{ 1, 81014, [QUEST_EXTRA_ITTYPE] = 60155 }, -- Crab Catcher's Hat
				{ 2, 81015, [QUEST_EXTRA_ITTYPE] = 60155 }, -- Cook's Apron
			},
		},
		{
			name = "The Bloodsail Compound V",
			[NORMAL_DIFF] = {
				{ 1, 60480, [QUEST_EXTRA_ITTYPE] = 40334 }, -- Sea Brigand's Grips
				{ 2, 60481, [QUEST_EXTRA_ITTYPE] = 40334 }, -- Corsair's Leggings
			},
		},
		{
			name = "Crystalvein Delivery",
			[NORMAL_DIFF] = {
				{ 1, 61608, [QUEST_EXTRA_ITTYPE] = 40971 }, -- Crystaltouched Breastplate
				{ 2, 61609, [QUEST_EXTRA_ITTYPE] = 40971 }, -- Crystalforged Leggings
			},
		},
		{
			name = "The Iron Patch",
			[NORMAL_DIFF] = {
				{ 1, 51896, [QUEST_EXTRA_ITTYPE] = 60153 }, -- Pearled Necklace
				{ 2, 51897, [QUEST_EXTRA_ITTYPE] = 60153 }, -- Bloodsail Eyepatch
			},
		},
		{
			name = "Naga Tridents",
			[NORMAL_DIFF] = {
				{ 1, 60475, [QUEST_EXTRA_ITTYPE] = 40328 }, -- Bronze Naga Trident
			},
		},
		{
			name = "Return to Port!",
			[NORMAL_DIFF] = {
				{ 1, 81339, [QUEST_EXTRA_ITTYPE] = 55051 }, -- Brightwater Cutlass
			},
		},
		{
			name = "The Maul'ogg Crisis IX",
			[NORMAL_DIFF] = {
				{ 1, 60346, [QUEST_EXTRA_ITTYPE] = 40272 }, -- The Ogre Mantle
				{ 2, 60347, [QUEST_EXTRA_ITTYPE] = 40272 }, -- Staff of the Ogre Seer
				{ 3, 60348, [QUEST_EXTRA_ITTYPE] = 40272 }, -- Favor of Cruk'Zogg
			},
		},
		{
			name = "Formula: Enchant Gloves - Major Strength",
			[NORMAL_DIFF] = {
				{ 1, 53017, [QUEST_EXTRA_ITTYPE] = 80739 }, -- Formula: Enchant Gloves - Major Strength
			},
		},
		{
			name = "Goblin Brainwashing Device",
			[NORMAL_DIFF] = {
				{ 1, 51715, [QUEST_EXTRA_ITTYPE] = 39000 }, -- Goblin Brainwashing Device
			},
		},
		{
			name = "Plans: Bloody Belt Buckle",
			[NORMAL_DIFF] = {
				{ 1, 61803, [QUEST_EXTRA_ITTYPE] = 41129 }, -- Plans: Bloody Belt Buckle
			},
		},
		{
			name = "Plans: Ornate Bloodstone Dagger",
			[NORMAL_DIFF] = {
				{ 1, 61799, [QUEST_EXTRA_ITTYPE] = 41119 }, -- Plans: Ornate Bloodstone Dagger
			},
		},
		{
			name = "Recipe: Gurubashi Gumbo",
			[NORMAL_DIFF] = {
				{ 1, 53016, [QUEST_EXTRA_ITTYPE] = 80738 }, -- Recipe: Gurubashi Gumbo
			},
		},
		{
			name = "To Build a Pounder",
			[NORMAL_DIFF] = {
				{ 1, 81253, [QUEST_EXTRA_ITTYPE] = 80401 }, -- Reinforced Red Pounder
				{ 2, 81252, [QUEST_EXTRA_ITTYPE] = 80401 }, -- Reinforced Green Pounder
				{ 3, 81251, [QUEST_EXTRA_ITTYPE] = 80401 }, -- Reinforced Blue Pounder
				{ 4, 81250, [QUEST_EXTRA_ITTYPE] = 80401 }, -- Reinforced Black Pounder
			},
		},
		{
			name = "Tokens of Blood",
			[NORMAL_DIFF] = {
				{ 1, 61794, [QUEST_EXTRA_ITTYPE] = 41118 }, -- Token of Blood
			},
		},
	},
}

data["RCQ_SwampofSorrows"] = {
	name = "Swamp of Sorrows",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {36, 36, 60},
	items = {
		{
			name = "Noboru the Cudgel",
			[NORMAL_DIFF] = {
				{ 1, 60131, [QUEST_EXTRA_ITTYPE] = 40030 }, -- Scepter of Aka'sha
				{ 2, 60132, [QUEST_EXTRA_ITTYPE] = 40030 }, -- Talisman of Kar'noom
			},
		},
		{
			name = "The Horn of Garek'sa",
			[NORMAL_DIFF] = {
				{ 1, 60129, [QUEST_EXTRA_ITTYPE] = 40028 }, -- Draenic Hunter Ring
			},
		},
		{
			name = "The Hunt for Sorrowclaw",
			[NORMAL_DIFF] = {
				{ 1, 60283, [QUEST_EXTRA_ITTYPE] = 40209 }, -- Swamphunter's Eye
				{ 2, 60284, [QUEST_EXTRA_ITTYPE] = 40209 }, -- Swamplink Harness
				{ 3, 60285, [QUEST_EXTRA_ITTYPE] = 40209 }, -- Swampguard Girdle
				{ 4, 60286, [QUEST_EXTRA_ITTYPE] = 40209 }, -- Swampseeker's Kilt
			},
		},
		{
			name = "The Tablet of Zef'ek",
			[NORMAL_DIFF] = {
				{ 1, 92003, [QUEST_EXTRA_ITTYPE] = 41117 }, -- Tome of Teleportation: Stonard
			},
		},
		{
			name = "The Depths of Karazhan VII",
			[NORMAL_DIFF] = {
				{ 1, 60459, [QUEST_EXTRA_ITTYPE] = 40310 }, -- Charged Arcane Ring
				{ 2, 60460, [QUEST_EXTRA_ITTYPE] = 40310 }, -- Tusk of Gardon
				{ 3, 60461, [QUEST_EXTRA_ITTYPE] = 40310 }, -- Blackfire Orb
			},
		},
	},
}

data["RCQ_ThalassianHighlands"] = {
	name = "Thalassian Highlands",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {5, 5, 10},
	items = {
		{
			name = "A Holy Duty",
			[NORMAL_DIFF] = {
				{ 1, 16605, [QUEST_EXTRA_ITTYPE] = 41263 }, -- Friar's Robes of the Light
			},
		},
		{
			name = "The House of Theron",
			[NORMAL_DIFF] = {
				{ 1, 41185, [QUEST_EXTRA_ITTYPE] = 41247 }, -- Signet of Themar
			},
		},
		{
			name = "Where Is Your Heart?",
			[NORMAL_DIFF] = {
				{ 1, 41189, [QUEST_EXTRA_ITTYPE] = 41233 }, -- Manacore Belt
			},
		},
		{
			name = "Bane of the Deepmurk",
			[NORMAL_DIFF] = {
				{ 1, 6984, [QUEST_EXTRA_ITTYPE] = 41260 }, -- Umbral Sword
			},
		},
		{
			name = "Leaders of the Reefscale",
			[NORMAL_DIFF] = {
				{ 1, 41186, [QUEST_EXTRA_ITTYPE] = 41249 }, -- Reefscale Robe
				{ 2, 41187, [QUEST_EXTRA_ITTYPE] = 41249 }, -- Reefscale Pantaloons
				{ 3, 41188, [QUEST_EXTRA_ITTYPE] = 41249 }, -- Autumnal Chestplate
			},
		},
	},
}

data["RCQ_TheHinterlands"] = {
	name = "The Hinterlands",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {41, 41, 50},
	items = {
		{
			name = "Errand for Quel'Danil",
			[NORMAL_DIFF] = {
				{ 1, 51766, [QUEST_EXTRA_ITTYPE] = 80393 }, -- Greatblade of Quel'Danil
				{ 2, 51767, [QUEST_EXTRA_ITTYPE] = 80393 }, -- Dagger of Quel'Danil
				{ 3, 51768, [QUEST_EXTRA_ITTYPE] = 80393 }, -- Bow of Quel'Danil
			},
		},
		{
			name = "Fly High, Little Dulin",
			[NORMAL_DIFF] = {
				{ 1, 41011, [QUEST_EXTRA_ITTYPE] = 41149 }, -- Wooden Gryphon Carving
			},
		},
		{
			name = "Bring Down the Priestess!",
			[NORMAL_DIFF] = {
				{ 1, 51756, [QUEST_EXTRA_ITTYPE] = 60074 }, -- Pendant of the Deep Woodlands
				{ 2, 51757, [QUEST_EXTRA_ITTYPE] = 60074 }, -- Woven Ivy Cloak
			},
		},
		{
			name = "Decimate Their Ranks",
			[NORMAL_DIFF] = {
				{ 1, 51755, [QUEST_EXTRA_ITTYPE] = 60073 }, -- Rune of the Wildhammer Clan
			},
		},
		{
			name = "Thunderforge Mastery",
			[NORMAL_DIFF] = {
				{ 1, 40080, [QUEST_EXTRA_ITTYPE] = 41143 }, -- Thunderforge Lance
			},
		},
	},
}

data["RCQ_TirisfalGlades"] = {
	name = "Tirisfal Glades",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {10, 10, 29},
	items = {
		{
			name = "A Demonstration of Skill",
			[NORMAL_DIFF] = {
				{ 1, 60338, [QUEST_EXTRA_ITTYPE] = 40263 }, -- Lordaeron Rusty Crossbow
				{ 2, 60339, [QUEST_EXTRA_ITTYPE] = 40263 }, -- High Elven Rotten Bow
			},
		},
		{
			name = "Magical Interference",
			[NORMAL_DIFF] = {
				{ 1, 60379, [QUEST_EXTRA_ITTYPE] = 40084 }, -- Whispering Cuffs
				{ 2, 60380, [QUEST_EXTRA_ITTYPE] = 40084 }, -- Sash of Upperson
			},
		},
		{
			name = "Too Late to Prelate",
			[NORMAL_DIFF] = {
				{ 1, 70225, [QUEST_EXTRA_ITTYPE] = 41366 }, -- Necklace of Redemption
			},
		},
		{
			name = "Darlthos Legacy",
			[NORMAL_DIFF] = {
				{ 1, 60392, [QUEST_EXTRA_ITTYPE] = 40282 }, -- Sword of Laneron
				{ 2, 60393, [QUEST_EXTRA_ITTYPE] = 40282 }, -- Shield of Mathela
			},
		},
		{
			name = "Paint the Roses Red",
			[NORMAL_DIFF] = {
				{ 1, 51832, [QUEST_EXTRA_ITTYPE] = 60116 }, -- Nathrezim Wedge
				{ 2, 51833, [QUEST_EXTRA_ITTYPE] = 60116 }, -- Femur Staff
				{ 3, 51834, [QUEST_EXTRA_ITTYPE] = 60116 }, -- Scarlet Pillar
			},
		},
	},
}

data["RCQ_Uldaman"] = {
	name = "Uldaman",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {50, 50, 50},
	items = {
		{
			name = "Advanced Gemology I",
			[NORMAL_DIFF] = {
				{ 1, 70160, [QUEST_EXTRA_ITTYPE] = 41333 }, -- Plans: Azerothian Ruby Gemstone
			},
		},
		{
			name = "Advanced Gemology II",
			[NORMAL_DIFF] = {
				{ 1, 70166, [QUEST_EXTRA_ITTYPE] = 41334 }, -- Plans: Stunning Imperial Gemstone
			},
		},
	},
}

data["RCQ_Undercity"] = {
	name = "Undercity",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {16, 16, 16},
	items = {
		{
			name = "Reinforcing The Sepulcher",
			[NORMAL_DIFF] = {
				{ 1, 83519, [QUEST_EXTRA_ITTYPE] = 70040 }, -- Plans: Lordaeron Breastplate
			},
		},
	},
}

data["RCQ_WesternPlaguelands"] = {
	name = "Western Plaguelands",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {60, 60, 60},
	items = {
		{
			name = "An Infinite Hunt",
			[NORMAL_DIFF] = {
				{ 1, 81288, [QUEST_EXTRA_ITTYPE] = 80411 }, -- Mechanist's Bonechopper Replica
			},
		},
	},
}

data["RCQ_Westfall"] = {
	name = "Westfall",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {14, 14, 22},
	items = {
		{
			name = "The Harvest Golem Mystery",
			[NORMAL_DIFF] = {
				{ 1, 60678, [QUEST_EXTRA_ITTYPE] = 40471 }, -- Westfall Hauberk
				{ 2, 60679, [QUEST_EXTRA_ITTYPE] = 40471 }, -- Westfall Rancher Boots
			},
		},
		{
			name = "The Harvest Golem Mystery",
			[NORMAL_DIFF] = {
				{ 1, 60684, [QUEST_EXTRA_ITTYPE] = 40478 }, -- Tinkering Belt
				{ 2, 60685, [QUEST_EXTRA_ITTYPE] = 40478 }, -- Safety Wraps
				{ 3, 60686, [QUEST_EXTRA_ITTYPE] = 40478 }, -- Harvest Golem Arm
			},
		},
		{
			name = "Captain Grayson's Revenge",
			[NORMAL_DIFF] = {
				{ 1, 70070, [QUEST_EXTRA_ITTYPE] = 40396 }, -- Grayson's Hat
			},
		},
		{
			name = "The Old Church of Westfall X",
			[NORMAL_DIFF] = {
				{ 1, 60843, [QUEST_EXTRA_ITTYPE] = 40602 }, -- Drape of Westfall
				{ 2, 60844, [QUEST_EXTRA_ITTYPE] = 40602 }, -- The People's Defender
				{ 3, 60845, [QUEST_EXTRA_ITTYPE] = 40602 }, -- Blade of Sentinel Hill
			},
		},
	},
}

data["RCQ_Wetlands"] = {
	name = "Wetlands",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {24, 24, 26},
	items = {
		{
			name = "Hidden-Hidden Reward",
			[NORMAL_DIFF] = {
				{ 1, 81341, [QUEST_EXTRA_ITTYPE] = 55035 }, -- Gowlfang's Vest
			},
		},
		{
			name = "Oscilation Inhibited Disk!",
			[NORMAL_DIFF] = {
				{ 1, 81411, [QUEST_EXTRA_ITTYPE] = 55211 }, -- Oscilation Inhibited Disk
			},
		},
		{
			name = "The Hawk's Vigil",
			[NORMAL_DIFF] = {
				{ 1, 81416, [QUEST_EXTRA_ITTYPE] = 55225 }, -- Valiant Medallion
				{ 2, 81417, [QUEST_EXTRA_ITTYPE] = 55225 }, -- Ambient Talisman
				{ 3, 81418, [QUEST_EXTRA_ITTYPE] = 55225 }, -- Magnificent Necklace
			},
		},
		{
			name = "Strange Bedfellows",
			[NORMAL_DIFF] = {
				{ 1, 60826, [QUEST_EXTRA_ITTYPE] = 40571 }, -- Discarded Engagement Ring
				{ 2, 60827, [QUEST_EXTRA_ITTYPE] = 40571 }, -- Satin Blindfold
				{ 3, 60828, [QUEST_EXTRA_ITTYPE] = 40571 }, -- Jeweled Letter Opener
			},
		},
		{
			name = "Retaking The Roadways",
			[NORMAL_DIFF] = {
				{ 1, 81402, [QUEST_EXTRA_ITTYPE] = 55201 }, -- Mountain Watcher's Crown
			},
		},
	},
}

data["RCQ_Ashenvale"] = {
	name = "Ashenvale",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {22, 22, 30},
	items = {
		{
			name = "Alpha Aggression",
			[NORMAL_DIFF] = {
				{ 1, 60112, [QUEST_EXTRA_ITTYPE] = 40121 }, -- Evermoon Staff
			},
		},
		{
			name = "The Moonshrine Ruins",
			[NORMAL_DIFF] = {
				{ 1, 41919, [QUEST_EXTRA_ITTYPE] = 41812 }, -- Starbloom Ring
			},
		},
		{
			name = "Hawk's Beak",
			[NORMAL_DIFF] = {
				{ 1, 70014, [QUEST_EXTRA_ITTYPE] = 70034 }, -- Hawkspear's Ceremonial Headdress
			},
		},
		{
			name = "A Foul Effigy",
			[NORMAL_DIFF] = {
				{ 1, 61154, [QUEST_EXTRA_ITTYPE] = 40797 }, -- Savage Spear
				{ 2, 61155, [QUEST_EXTRA_ITTYPE] = 40797 }, -- Primitive Bead Necklace
				{ 3, 61156, [QUEST_EXTRA_ITTYPE] = 40797 }, -- Headband of a Hundred Feathers
			},
		},
		{
			name = "Demon Fall Canyon",
			[NORMAL_DIFF] = {
				{ 1, 70010, [QUEST_EXTRA_ITTYPE] = 70028 }, -- Infused Briarwood Staff
				{ 2, 70011, [QUEST_EXTRA_ITTYPE] = 70028 }, -- Baneful Edge
			},
		},
		{
			name = "Knife Eared Stalkers",
			[NORMAL_DIFF] = {
				{ 1, 70004, [QUEST_EXTRA_ITTYPE] = 70025 }, -- Stalker's Bands
				{ 2, 70005, [QUEST_EXTRA_ITTYPE] = 70025 }, -- Ceremonial Robes
				{ 3, 70006, [QUEST_EXTRA_ITTYPE] = 70025 }, -- Leafcovered Spaulders
			},
		},
		{
			name = "Norvok of the Spear",
			[NORMAL_DIFF] = {
				{ 1, 70003, [QUEST_EXTRA_ITTYPE] = 70022 }, -- Hawkspear's Necklace
			},
		},
		{
			name = "Kaldorei Relics",
			[NORMAL_DIFF] = {
				{ 1, 61163, [QUEST_EXTRA_ITTYPE] = 40806 }, -- Kaldorei Side-Blade
				{ 2, 61164, [QUEST_EXTRA_ITTYPE] = 40806 }, -- Priestess of Elune's Staff
				{ 3, 61165, [QUEST_EXTRA_ITTYPE] = 40806 }, -- Bow of the Night Huntress
				{ 4, 61166, [QUEST_EXTRA_ITTYPE] = 40806 }, -- Captain's Moonglaive
			},
		},
		{
			name = "Kaldorei Weaponry",
			[NORMAL_DIFF] = {
				{ 1, 61163, [QUEST_EXTRA_ITTYPE] = 40812 }, -- Kaldorei Side-Blade
				{ 2, 61164, [QUEST_EXTRA_ITTYPE] = 40812 }, -- Priestess of Elune's Staff
				{ 3, 61165, [QUEST_EXTRA_ITTYPE] = 40812 }, -- Bow of the Night Huntress
				{ 4, 61166, [QUEST_EXTRA_ITTYPE] = 40812 }, -- Captain's Moonglaive
			},
		},
		{
			name = "Peon's Wardrobe Makeover",
			[NORMAL_DIFF] = {
				{ 1, 70008, [QUEST_EXTRA_ITTYPE] = 70026 }, -- Ashenvale Shawl
			},
		},
		{
			name = "The Seeker's Demise",
			[NORMAL_DIFF] = {
				{ 1, 70012, [QUEST_EXTRA_ITTYPE] = 70033 }, -- Fel-Infused Ring
				{ 2, 81290, [QUEST_EXTRA_ITTYPE] = 70033 }, -- Diathorus' Claw
			},
		},
	},
}

data["RCQ_Azshara"] = {
	name = "Azshara",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {47, 47, 60},
	items = {
		{
			name = "Grabbing the Gear",
			[NORMAL_DIFF] = {
				{ 1, 81321, [QUEST_EXTRA_ITTYPE] = 55010 }, -- Frix's Necklace
			},
		},
		{
			name = "Unveiling The Mystery",
			[NORMAL_DIFF] = {
				{ 1, 70182, [QUEST_EXTRA_ITTYPE] = 41315 }, -- Plans: Regal Twilight Staff
			},
		},
		{
			name = "Pieces Falling Into Place",
			[NORMAL_DIFF] = {
				{ 1, 41698, [QUEST_EXTRA_ITTYPE] = 41651 }, -- Everlook Broadcasting Co. Backpack
			},
		},
		{
			name = "The Skystormer Project",
			[NORMAL_DIFF] = {
				{ 1, 81325, [QUEST_EXTRA_ITTYPE] = 55016 }, -- Skystormer Axe
			},
		},
		{
			name = "Azsharan Front",
			[NORMAL_DIFF] = {
				{ 1, 60394, [QUEST_EXTRA_ITTYPE] = 40283 }, -- Crown of Unstable Nature
				{ 2, 60395, [QUEST_EXTRA_ITTYPE] = 40283 }, -- Bloodfist Vambraces
			},
		},
		{
			name = "The Dampening Must End",
			[NORMAL_DIFF] = {
				{ 1, 60116, [QUEST_EXTRA_ITTYPE] = 40127 }, -- Dalaran Wizard's Hat
				{ 2, 60117, [QUEST_EXTRA_ITTYPE] = 40127 }, -- Cuirass of the Kirin-Eye
				{ 3, 60118, [QUEST_EXTRA_ITTYPE] = 40127 }, -- Kirin Tor Watch Grips
			},
		},
		{
			name = "To Honor the Forgotten",
			[NORMAL_DIFF] = {
				{ 1, 60400, [QUEST_EXTRA_ITTYPE] = 40289 }, -- Blademaster's Binding
			},
		},
		{
			name = "The Gyronautical Compass",
			[NORMAL_DIFF] = {
				{ 1, 60161, [QUEST_EXTRA_ITTYPE] = 40064 }, -- Flaxwhisker Sash
			},
		},
		{
			name = "A Broken Oath",
			[NORMAL_DIFF] = {
				{ 1, 60138, [QUEST_EXTRA_ITTYPE] = 40036 }, -- Rethress Myrmidon Trident
			},
		},
		{
			name = "Reclaiming the Tinkerspark Transponder",
			[NORMAL_DIFF] = {
				{ 1, 60152, [QUEST_EXTRA_ITTYPE] = 40057 }, -- Gigno's Spanner
				{ 2, 60153, [QUEST_EXTRA_ITTYPE] = 40057 }, -- Gigno's Overalls
			},
		},
		{
			name = "The Big Energy Project",
			[NORMAL_DIFF] = {
				{ 1, 81328, [QUEST_EXTRA_ITTYPE] = 55018 }, -- Energyseekers Cover
				{ 2, 81329, [QUEST_EXTRA_ITTYPE] = 55018 }, -- Spark-Charged Cuirass
				{ 3, 81330, [QUEST_EXTRA_ITTYPE] = 55018 }, -- Quick-Surge Gloves
			},
		},
		{
			name = "Wobble-free Fizz Gear",
			[NORMAL_DIFF] = {
				{ 1, 60164, [QUEST_EXTRA_ITTYPE] = 40068 }, -- Turbo-Charged Fizz-Ring
				{ 2, 60165, [QUEST_EXTRA_ITTYPE] = 40068 }, -- Wobblefree Fizz-rifle
			},
		},
		{
			name = "Killing the Tide Lord",
			[NORMAL_DIFF] = {
				{ 1, 40061, [QUEST_EXTRA_ITTYPE] = 40061 }, -- Rethress Tide Crest
			},
		},
		{
			name = "Keeping Secrets",
			[NORMAL_DIFF] = {
				{ 1, 60333, [QUEST_EXTRA_ITTYPE] = 40254 }, -- Azshara Keeper's Staff
				{ 2, 60334, [QUEST_EXTRA_ITTYPE] = 40254 }, -- Ring of Eldara
			},
		},
		{
			name = "Sapta of Communion",
			[NORMAL_DIFF] = {
				{ 1, 42018, [QUEST_EXTRA_ITTYPE] = 41901 }, -- Sapta of Communion
			},
		},
		{
			name = "Sapta of Harmony",
			[NORMAL_DIFF] = {
				{ 1, 42017, [QUEST_EXTRA_ITTYPE] = 41902 }, -- Sapta of Harmony
			},
		},
		{
			name = "Sapta of Kinship",
			[NORMAL_DIFF] = {
				{ 1, 42020, [QUEST_EXTRA_ITTYPE] = 41903 }, -- Sapta of Kinship
			},
		},
		{
			name = "Sapta of Reslilence",
			[NORMAL_DIFF] = {
				{ 1, 42021, [QUEST_EXTRA_ITTYPE] = 41904 }, -- Sapta of Resilience
			},
		},
		{
			name = "Sapta of Tranquility",
			[NORMAL_DIFF] = {
				{ 1, 42019, [QUEST_EXTRA_ITTYPE] = 41900 }, -- Sapta of Tranquility
			},
		},
	},
}

data["RCQ_BlackstoneIsland"] = {
	name = "Blackstone Island",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {9, 9, 11},
	items = {
		{
			name = "Destroying Venture Co. Leadership",
			[NORMAL_DIFF] = {
				{ 1, 41054, [QUEST_EXTRA_ITTYPE] = 41173 }, -- Bruiser's Chainmail
				{ 2, 41055, [QUEST_EXTRA_ITTYPE] = 41173 }, -- Labor Union Tunic
				{ 3, 41056, [QUEST_EXTRA_ITTYPE] = 41173 }, -- Robe of the Obedient
			},
		},
		{
			name = "Bubbling Baddies",
			[NORMAL_DIFF] = {
				{ 1, 7508, [QUEST_EXTRA_ITTYPE] = 41182 }, -- Ley Orb
				{ 2, 9513, [QUEST_EXTRA_ITTYPE] = 41182 }, -- Ley Staff
			},
		},
		{
			name = "A Lesson In Bruisin'",
			[NORMAL_DIFF] = {
				{ 1, 41134, [QUEST_EXTRA_ITTYPE] = 41202 }, -- Enforcer's Fist
				{ 2, 41135, [QUEST_EXTRA_ITTYPE] = 41202 }, -- Blackstone Basher
				{ 3, 41136, [QUEST_EXTRA_ITTYPE] = 41202 }, -- Labor Union Defender
			},
		},
	},
}

data["RCQ_Darkshore"] = {
	name = "Darkshore",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {18, 18, 19},
	items = {
		{
			name = "Serpentbloom",
			[NORMAL_DIFF] = {
				{ 1, 51850, [QUEST_EXTRA_ITTYPE] = 60125 }, -- Greenweave Sash
				{ 2, 51851, [QUEST_EXTRA_ITTYPE] = 60125 }, -- Verdant Boots
			},
		},
		{
			name = "Trapped in the Nightmare",
			[NORMAL_DIFF] = {
				{ 1, 51848, [QUEST_EXTRA_ITTYPE] = 60124 }, -- Ancient Elven Robes
				{ 2, 51849, [QUEST_EXTRA_ITTYPE] = 60124 }, -- Thunderhorn
			},
		},
	},
}

data["RCQ_Desolace"] = {
	name = "Desolace",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {35, 35, 58},
	items = {
		{
			name = "Lofty Heights",
			[NORMAL_DIFF] = {
				{ 1, 60920, [QUEST_EXTRA_ITTYPE] = 40677 }, -- Oaken Braid Bands
				{ 2, 60921, [QUEST_EXTRA_ITTYPE] = 40677 }, -- Prancing Dryad Dress-Skirt
				{ 3, 91765, [QUEST_EXTRA_ITTYPE] = 40677 }, -- Rounded Petrified Bark
			},
		},
		{
			name = "Palkeote",
			[NORMAL_DIFF] = {
				{ 1, 51864, [QUEST_EXTRA_ITTYPE] = 60137 }, -- Ring of Lingering Ancestors
				{ 2, 51865, [QUEST_EXTRA_ITTYPE] = 60137 }, -- Emblazoned Kodo Horn
			},
		},
		{
			name = "The Lingering Mother",
			[NORMAL_DIFF] = {
				{ 1, 51864, [QUEST_EXTRA_ITTYPE] = 60135 }, -- Ring of Lingering Ancestors
				{ 2, 51865, [QUEST_EXTRA_ITTYPE] = 60135 }, -- Emblazoned Kodo Horn
			},
		},
		{
			name = "An Honorary Gelkis",
			[NORMAL_DIFF] = {
				{ 1, 60854, [QUEST_EXTRA_ITTYPE] = 40629 }, -- Blood of the First Khan
				{ 2, 60859, [QUEST_EXTRA_ITTYPE] = 40629 }, -- Theradras' Shed Tear
				{ 3, 60860, [QUEST_EXTRA_ITTYPE] = 40629 }, -- Triskelion of Roving Elements
			},
		},
		{
			name = "One of Us",
			[NORMAL_DIFF] = {
				{ 1, 60853, [QUEST_EXTRA_ITTYPE] = 40616 }, -- Dyad of Twitching Elven Ears
				{ 2, 60854, [QUEST_EXTRA_ITTYPE] = 40616 }, -- Blood of the First Khan
				{ 3, 60855, [QUEST_EXTRA_ITTYPE] = 40616 }, -- Ritual Dust of Satiation
			},
		},
		{
			name = "Advanced Goldsmithing II",
			[NORMAL_DIFF] = {
				{ 1, 70177, [QUEST_EXTRA_ITTYPE] = 41337 }, -- Plans: Deep Sapphire Circlet
			},
		},
		{
			name = "An Unseen Obstacle",
			[NORMAL_DIFF] = {
				{ 1, 70211, [QUEST_EXTRA_ITTYPE] = 41336 }, -- Plans: Golden Runed Ring
			},
		},
	},
}

data["RCQ_Durotar"] = {
	name = "Durotar",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {6, 6, 34},
	items = {
		{
			name = "Green Goes Red",
			[NORMAL_DIFF] = {
				{ 1, 80131, [QUEST_EXTRA_ITTYPE] = 80110 }, -- Tanned Hide Vest
				{ 2, 80132, [QUEST_EXTRA_ITTYPE] = 80110 }, -- Chainmail Harness
				{ 3, 80133, [QUEST_EXTRA_ITTYPE] = 80110 }, -- Bloodstained Robe
			},
		},
		{
			name = "Zalazane's Apprentice",
			[NORMAL_DIFF] = {
				{ 1, 59993, [QUEST_EXTRA_ITTYPE] = 80399 }, -- Weak Voodoo Ring
				{ 2, 59994, [QUEST_EXTRA_ITTYPE] = 80399 }, -- Brawler's Ring
			},
		},
		{
			name = "Aggression's End",
			[NORMAL_DIFF] = {
				{ 1, 60522, [QUEST_EXTRA_ITTYPE] = 40390 }, -- Hexxer Staff
				{ 2, 60523, [QUEST_EXTRA_ITTYPE] = 40390 }, -- Sen'jin Buckler
				{ 3, 60524, [QUEST_EXTRA_ITTYPE] = 40390 }, -- Horseskin Boots
			},
		},
		{
			name = "Polymorph Enslavement!",
			[NORMAL_DIFF] = {
				{ 1, 60745, [QUEST_EXTRA_ITTYPE] = 40513 }, -- Smashed Azureborn Ring
			},
		},
		{
			name = "Deep Blue Sea",
			[NORMAL_DIFF] = {
				{ 1, 4950, [QUEST_EXTRA_ITTYPE] = 60131 }, -- Dustwrought Cleaver
			},
		},
		{
			name = "Prototype Thievery",
			[NORMAL_DIFF] = {
				{ 1, 81316, [QUEST_EXTRA_ITTYPE] = 55005 }, -- Foe Chopper
				{ 2, 81317, [QUEST_EXTRA_ITTYPE] = 55005 }, -- Shining Electro-lantern
			},
		},
		{
			name = "A Hero's Reward",
			[NORMAL_DIFF] = {
				{ 1, 60915, [QUEST_EXTRA_ITTYPE] = 40675 }, -- Band of Durotar
				{ 2, 60916, [QUEST_EXTRA_ITTYPE] = 40675 }, -- Signet of Durotar
				{ 3, 60917, [QUEST_EXTRA_ITTYPE] = 40675 }, -- Ring of Durotar
			},
		},
		{
			name = "Backup Capacitor",
			[NORMAL_DIFF] = {
				{ 1, 81319, [QUEST_EXTRA_ITTYPE] = 55006 }, -- Razorblade Buckler
				{ 2, 81320, [QUEST_EXTRA_ITTYPE] = 55006 }, -- Crackling Zapper
			},
		},
	},
}

data["RCQ_DustwallowMarsh"] = {
	name = "Dustwallow Marsh",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {35, 35, 60},
	items = {
		{
			name = "Return to Tharg",
			[NORMAL_DIFF] = {
				{ 1, 60587, [QUEST_EXTRA_ITTYPE] = 40404 }, -- Tharg's Rock of Friendship
			},
		},
		{
			name = "Stolen Oil",
			[NORMAL_DIFF] = {
				{ 1, 60596, [QUEST_EXTRA_ITTYPE] = 40410 }, -- Lighthouse Keeper Boots
			},
		},
		{
			name = "Mannoroc Demonic Sigil",
			[NORMAL_DIFF] = {
				{ 1, 60590, [QUEST_EXTRA_ITTYPE] = 40407 }, -- Isle Watcher's Sash
				{ 2, 60591, [QUEST_EXTRA_ITTYPE] = 40407 }, -- Hallister's Cuffs
			},
		},
		{
			name = "Marglum Blood-eye",
			[NORMAL_DIFF] = {
				{ 1, 60601, [QUEST_EXTRA_ITTYPE] = 40414 }, -- The Murloc Clubber
			},
		},
		{
			name = "Blackhorn Village",
			[NORMAL_DIFF] = {
				{ 1, 60928, [QUEST_EXTRA_ITTYPE] = 40690 }, -- Bogplate Shackles
				{ 2, 60929, [QUEST_EXTRA_ITTYPE] = 40690 }, -- Quagmire Shawl
			},
		},
		{
			name = "The Blackhorn Conflict",
			[NORMAL_DIFF] = {
				{ 1, 60927, [QUEST_EXTRA_ITTYPE] = 40688 }, -- Breen's Girdle
			},
		},
		{
			name = "The Gilneas Lighthouse III",
			[NORMAL_DIFF] = {
				{ 1, 61475, [QUEST_EXTRA_ITTYPE] = 40931 }, -- The Light of Elaroth
				{ 2, 61476, [QUEST_EXTRA_ITTYPE] = 40931 }, -- Lightkeeping Boots
			},
		},
		{
			name = "And Justice for All",
			[NORMAL_DIFF] = {
				{ 1, 60818, [QUEST_EXTRA_ITTYPE] = 40565 }, -- Garran's Pike
				{ 2, 60819, [QUEST_EXTRA_ITTYPE] = 40565 }, -- Dustwallow Defender
				{ 3, 60820, [QUEST_EXTRA_ITTYPE] = 40565 }, -- Ornate Dagger of Jalvan
				{ 4, 60821, [QUEST_EXTRA_ITTYPE] = 40565 }, -- Theramore Arbalest
			},
		},
		{
			name = "Justice for Dustwallow",
			[NORMAL_DIFF] = {
				{ 1, 60950, [QUEST_EXTRA_ITTYPE] = 40722 }, -- Wattapo's Bulwark
				{ 2, 60951, [QUEST_EXTRA_ITTYPE] = 40722 }, -- Krog's Pike
				{ 3, 60952, [QUEST_EXTRA_ITTYPE] = 40722 }, -- Stonemaul Seer Club
				{ 4, 60953, [QUEST_EXTRA_ITTYPE] = 40722 }, -- Brackenwall Longbow
			},
		},
		{
			name = "Restocking for Vacation",
			[NORMAL_DIFF] = {
				{ 1, 42332, [QUEST_EXTRA_ITTYPE] = 41984 }, -- The Old Man and the Sea
			},
		},
		{
			name = "The Key to Karazhan X",
			[NORMAL_DIFF] = {
				{ 1, 61234, [QUEST_EXTRA_ITTYPE] = 40829 }, -- Upper Karazhan Tower Key
			},
		},
	},
}

data["RCQ_Felwood"] = {
	name = "Felwood",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {50, 50, 60},
	items = {
		{
			name = "Unhallowed Branches",
			[NORMAL_DIFF] = {
				{ 1, 61762, [QUEST_EXTRA_ITTYPE] = 41070 }, -- Gladewind Gloves
			},
		},
		{
			name = "The Stolen Notes",
			[NORMAL_DIFF] = {
				{ 1, 61765, [QUEST_EXTRA_ITTYPE] = 41074 }, -- Ironwood Vest
			},
		},
		{
			name = "A Sentinel's Rightful Suspicion",
			[NORMAL_DIFF] = {
				{ 1, 61767, [QUEST_EXTRA_ITTYPE] = 41077 }, -- Feathermoon Runners
			},
		},
		{
			name = "By Any Means Necessary V",
			[NORMAL_DIFF] = {
				{ 1, 60536, [QUEST_EXTRA_ITTYPE] = 40401 }, -- Darkwind Glaive
			},
		},
		{
			name = "To Hunt The Hunter",
			[NORMAL_DIFF] = {
				{ 1, 61095, [QUEST_EXTRA_ITTYPE] = 40787 }, -- Boon of Niremius
			},
		},
		{
			name = "A Warm Feeling",
			[NORMAL_DIFF] = {
				{ 1, 15723, [QUEST_EXTRA_ITTYPE] = 80369 }, -- Tea with Sugar
			},
		},
	},
}

data["RCQ_Feralas"] = {
	name = "Feralas",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {31, 31, 50},
	items = {
		{
			name = "The Gnarled Bramblehide",
			[NORMAL_DIFF] = {
				{ 1, 41854, [QUEST_EXTRA_ITTYPE] = 41759 }, -- Wildbranch Leggings
				{ 2, 41855, [QUEST_EXTRA_ITTYPE] = 41759 }, -- Fenweave Gloves
			},
		},
		{
			name = "The Word of the Archdruid",
			[NORMAL_DIFF] = {
				{ 1, 61514, [QUEST_EXTRA_ITTYPE] = 41042 }, -- Camouflaged Vest
			},
		},
		{
			name = "Slithering Snakes",
			[NORMAL_DIFF] = {
				{ 1, 33866, [QUEST_EXTRA_ITTYPE] = 41989 }, -- Mace of Natural Communion
				{ 2, 35999, [QUEST_EXTRA_ITTYPE] = 41989 }, -- Stonewrought Grips
			},
		},
		{
			name = "The Ruins of Isildien",
			[NORMAL_DIFF] = {
				{ 1, 61513, [QUEST_EXTRA_ITTYPE] = 41043 }, -- Savage Helmet
			},
		},
		{
			name = "Essence of Zalmos",
			[NORMAL_DIFF] = {
				{ 1, 61512, [QUEST_EXTRA_ITTYPE] = 41048 }, -- Feralkin Necklace
			},
		},
		{
			name = "Harness of Chimaeran",
			[NORMAL_DIFF] = {
				{ 1, 61517, [QUEST_EXTRA_ITTYPE] = 41052 }, -- Chimaera's Eye
			},
		},
		{
			name = "Lady Janira",
			[NORMAL_DIFF] = {
				{ 1, 51300, [QUEST_EXTRA_ITTYPE] = 60020 }, -- Oakweave Vestments
				{ 2, 51301, [QUEST_EXTRA_ITTYPE] = 60020 }, -- Shard of Beth'Amara
			},
		},
	},
}

data["RCQ_Hyjal"] = {
	name = "Hyjal",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {55, 55, 60},
	items = {
		{
			name = "Saving the Shadowtooth",
			[NORMAL_DIFF] = {
				{ 1, 48298, [QUEST_EXTRA_ITTYPE] = 41095 }, -- Shadowtooth Memento
			},
		},
		{
			name = "Barkskin Ursa",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 40892 }, -- Bright Dream Shard
			},
		},
		{
			name = "Barkskin Vengeance",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 40893 }, -- Bright Dream Shard
			},
		},
		{
			name = "Black Lotus Collection",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 41069 }, -- Bright Dream Shard
			},
		},
		{
			name = "Blooming Hyjalroot",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 40870 }, -- Bright Dream Shard
				{ 2, 61410, [QUEST_EXTRA_ITTYPE] = 40870 }, -- Favor of Enthos
			},
		},
		{
			name = "Cloverlink Belt",
			[NORMAL_DIFF] = {
				{ 1, 61758, [QUEST_EXTRA_ITTYPE] = 41061 }, -- Cloverlink Belt
			},
		},
		{
			name = "Collecting Fading Dream Fragments",
			[NORMAL_DIFF] = {
				{ 1, 61198, [QUEST_EXTRA_ITTYPE] = 41007 }, -- Small Dream Shard
			},
		},
		{
			name = "Continued Barkskin Vengeance",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 40894 }, -- Bright Dream Shard
			},
		},
		{
			name = "Corrupted Dream Shards",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 41018 }, -- Bright Dream Shard
			},
		},
		{
			name = "Crafting Dreamhide",
			[NORMAL_DIFF] = {
				{ 1, 61228, [QUEST_EXTRA_ITTYPE] = 40895 }, -- Book: Craft Dreamhide
			},
		},
		{
			name = "Crafting Dreamthread",
			[NORMAL_DIFF] = {
				{ 1, 61227, [QUEST_EXTRA_ITTYPE] = 40900 }, -- Book: Craft Dreamthread
			},
		},
		{
			name = "Culling Wildlife",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 41021 }, -- Bright Dream Shard
			},
		},
		{
			name = "Deepwood Pipe",
			[NORMAL_DIFF] = {
				{ 1, 61754, [QUEST_EXTRA_ITTYPE] = 41057 }, -- Deepwood Pipe
			},
		},
		{
			name = "Delaying the Invasion",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 41097 }, -- Bright Dream Shard
			},
		},
		{
			name = "Drape of Nordrassil",
			[NORMAL_DIFF] = {
				{ 1, 61753, [QUEST_EXTRA_ITTYPE] = 41056 }, -- Drape of Nordrassil
			},
		},
		{
			name = "Dreambreeze Cowl",
			[NORMAL_DIFF] = {
				{ 1, 61757, [QUEST_EXTRA_ITTYPE] = 41060 }, -- Dreambreeze Cowl
			},
		},
		{
			name = "Dreamhide Belt",
			[NORMAL_DIFF] = {
				{ 1, 61431, [QUEST_EXTRA_ITTYPE] = 40899 }, -- Pattern: Dreamhide Belt
			},
		},
		{
			name = "Dreamhide Bracers",
			[NORMAL_DIFF] = {
				{ 1, 61429, [QUEST_EXTRA_ITTYPE] = 40897 }, -- Pattern: Dreamhide Bracers
			},
		},
		{
			name = "Dreamhide Leggings",
			[NORMAL_DIFF] = {
				{ 1, 61430, [QUEST_EXTRA_ITTYPE] = 40898 }, -- Pattern: Dreamhide Leggings
			},
		},
		{
			name = "Dreamsteel Boots",
			[NORMAL_DIFF] = {
				{ 1, 61427, [QUEST_EXTRA_ITTYPE] = 40890 }, -- Plans: Dreamsteel Boots
			},
		},
		{
			name = "Dreamsteel Bracers",
			[NORMAL_DIFF] = {
				{ 1, 61426, [QUEST_EXTRA_ITTYPE] = 40889 }, -- Plans: Dreamsteel Bracers
			},
		},
		{
			name = "Dreamsteel Leggings",
			[NORMAL_DIFF] = {
				{ 1, 61425, [QUEST_EXTRA_ITTYPE] = 40888 }, -- Plans: Dreamsteel Leggings
			},
		},
		{
			name = "Dreamthread Bracers",
			[NORMAL_DIFF] = {
				{ 1, 61434, [QUEST_EXTRA_ITTYPE] = 40903 }, -- Pattern: Dreamthread Bracers
			},
		},
		{
			name = "Dreamthread Gloves",
			[NORMAL_DIFF] = {
				{ 1, 61435, [QUEST_EXTRA_ITTYPE] = 40904 }, -- Pattern: Dreamthread Gloves
			},
		},
		{
			name = "Dreamthread Kilt",
			[NORMAL_DIFF] = {
				{ 1, 61433, [QUEST_EXTRA_ITTYPE] = 40902 }, -- Pattern: Dreamthread Kilt
			},
		},
		{
			name = "Enchant Boots: Greater Spirit",
			[NORMAL_DIFF] = {
				{ 1, 61220, [QUEST_EXTRA_ITTYPE] = 40883 }, -- Formula: Enchant Boots - Greater Spirit
			},
		},
		{
			name = "Enchant Bracer: Greater Deflection",
			[NORMAL_DIFF] = {
				{ 1, 61221, [QUEST_EXTRA_ITTYPE] = 40884 }, -- Formula: Enchant Bracer - Greater Deflection
			},
		},
		{
			name = "Enchanted Leather Collection",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 40814 }, -- Bright Dream Shard
			},
		},
		{
			name = "Enchanted Thorium Collection",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 40815 }, -- Bright Dream Shard
			},
		},
		{
			name = "Glyph of the Dream Panther",
			[NORMAL_DIFF] = {
				{ 1, 51362, [QUEST_EXTRA_ITTYPE] = 41009 }, -- Glyph of the Dream Panther
			},
		},
		{
			name = "Glyph of the Emerald Bear",
			[NORMAL_DIFF] = {
				{ 1, 51360, [QUEST_EXTRA_ITTYPE] = 41010 }, -- Glyph of the Emerald Bear
			},
		},
		{
			name = "Hostile Envoys",
			[NORMAL_DIFF] = {
				{ 1, 61456, [QUEST_EXTRA_ITTYPE] = 40909 }, -- Timbermaw Battle Vest
				{ 2, 61199, [QUEST_EXTRA_ITTYPE] = 40909 }, -- Bright Dream Shard
			},
		},
		{
			name = "Into the Dream VI",
			[NORMAL_DIFF] = {
				{ 1, 50545, [QUEST_EXTRA_ITTYPE] = 40962 }, -- Gemstone of Ysera
			},
		},
		{
			name = "Lord Xanvarak",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 41020 }, -- Bright Dream Shard
				{ 2, 61708, [QUEST_EXTRA_ITTYPE] = 41020 }, -- Dreamwind Spaulders
				{ 3, 61709, [QUEST_EXTRA_ITTYPE] = 41020 }, -- Windtalker Cape
				{ 4, 61710, [QUEST_EXTRA_ITTYPE] = 41020 }, -- Defender of Nordrassil
			},
		},
		{
			name = "Manifestations of Nightmare",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 41022 }, -- Bright Dream Shard
			},
		},
		{
			name = "Mass Harmonization",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 40973 }, -- Bright Dream Shard
			},
		},
		{
			name = "Mooncloth Collection",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 40816 }, -- Bright Dream Shard
			},
		},
		{
			name = "Nordanaar Guardian Spaulders",
			[NORMAL_DIFF] = {
				{ 1, 61756, [QUEST_EXTRA_ITTYPE] = 41059 }, -- Nordanaar Guardian Spaulders
			},
		},
		{
			name = "Nordanaar Herbal Tea",
			[NORMAL_DIFF] = {
				{ 1, 61675, [QUEST_EXTRA_ITTYPE] = 41005 }, -- Nordanaar Herbal Tea
			},
		},
		{
			name = "Nordrassil Stag",
			[NORMAL_DIFF] = {
				{ 1, 50535, [QUEST_EXTRA_ITTYPE] = 41008 }, -- Nordrassil Stag
			},
		},
		{
			name = "Pattern: Enchanted Armor Kit",
			[NORMAL_DIFF] = {
				{ 1, 61179, [QUEST_EXTRA_ITTYPE] = 40875 }, -- Pattern: Enchanted Armor Kit
			},
		},
		{
			name = "Plans: Dreamsteel Belt Buckle",
			[NORMAL_DIFF] = {
				{ 1, 61792, [QUEST_EXTRA_ITTYPE] = 41111 }, -- Plans: Dreamsteel Belt Buckle
			},
		},
		{
			name = "Purified Dream Essence",
			[NORMAL_DIFF] = {
				{ 1, 61445, [QUEST_EXTRA_ITTYPE] = 40906 }, -- Purified Emerald Essence
			},
		},
		{
			name = "Purple Lotus Collection",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 41068 }, -- Bright Dream Shard
			},
		},
		{
			name = "Shadeflayer Tribal Bracelets",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 41019 }, -- Bright Dream Shard
			},
		},
		{
			name = "Shard De-Harmonization",
			[NORMAL_DIFF] = {
				{ 1, 61198, [QUEST_EXTRA_ITTYPE] = 41128 }, -- Small Dream Shard
			},
		},
		{
			name = "Shard Harmonization",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 40813 }, -- Bright Dream Shard
			},
		},
		{
			name = "Smelting Dreamsteel",
			[NORMAL_DIFF] = {
				{ 1, 61226, [QUEST_EXTRA_ITTYPE] = 40886 }, -- Book: Smelt Dreamsteel
			},
		},
		{
			name = "Stagwood Grasp",
			[NORMAL_DIFF] = {
				{ 1, 61755, [QUEST_EXTRA_ITTYPE] = 41058 }, -- Stagwood Grasp
			},
		},
		{
			name = "Stockpiling Hyjalroot",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 40871 }, -- Bright Dream Shard
			},
		},
		{
			name = "The Corruption of the Barkskin Tribe",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 40891 }, -- Bright Dream Shard
				{ 2, 61439, [QUEST_EXTRA_ITTYPE] = 40891 }, -- Rod of Nargg
				{ 3, 61440, [QUEST_EXTRA_ITTYPE] = 40891 }, -- Barkskin Elder Cuffs
			},
		},
		{
			name = "The Power of the Goddess",
			[NORMAL_DIFF] = {
				{ 1, 55505, [QUEST_EXTRA_ITTYPE] = 41745 }, -- The Scythe of Elune
			},
		},
		{
			name = "The Recipe of Concoction of the Emerald Mongoose",
			[NORMAL_DIFF] = {
				{ 1, 47411, [QUEST_EXTRA_ITTYPE] = 41887 }, -- Recipe: Concoction of the Emerald Mongoose
			},
		},
		{
			name = "The Recipe of Dreamshard Elixir",
			[NORMAL_DIFF] = {
				{ 1, 61222, [QUEST_EXTRA_ITTYPE] = 40873 }, -- Recipe: Dreamshard Elixir
			},
		},
		{
			name = "The Recipe of Lucidity Potion",
			[NORMAL_DIFF] = {
				{ 1, 61223, [QUEST_EXTRA_ITTYPE] = 40874 }, -- Recipe: Lucidity Potion
			},
		},
		{
			name = "The Runestone Scepter",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 40990 }, -- Bright Dream Shard
				{ 2, 61645, [QUEST_EXTRA_ITTYPE] = 40990 }, -- Clutch of Renewal
				{ 3, 61646, [QUEST_EXTRA_ITTYPE] = 40990 }, -- Gladeforge Breastplate
				{ 4, 61647, [QUEST_EXTRA_ITTYPE] = 40990 }, -- Cuffs of Nordanaar
			},
		},
		{
			name = "The Sigil of Leeching",
			[NORMAL_DIFF] = {
				{ 1, 61436, [QUEST_EXTRA_ITTYPE] = 40911 }, -- Sigil of Leeching
			},
		},
		{
			name = "The Sigil of Penetration",
			[NORMAL_DIFF] = {
				{ 1, 61438, [QUEST_EXTRA_ITTYPE] = 40912 }, -- Sigil of Penetration
			},
		},
		{
			name = "The Sigil of Quickness",
			[NORMAL_DIFF] = {
				{ 1, 61437, [QUEST_EXTRA_ITTYPE] = 40910 }, -- Sigil of Quickness
			},
		},
		{
			name = "The Wildshaper",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 41016 }, -- Bright Dream Shard
				{ 2, 61703, [QUEST_EXTRA_ITTYPE] = 41016 }, -- Talisman of the Dreamshaper
			},
		},
		{
			name = "Vilemusk Infiltration",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 41017 }, -- Bright Dream Shard
				{ 2, 61705, [QUEST_EXTRA_ITTYPE] = 41017 }, -- Dreamwind Sigil
			},
		},
	},
}

data["RCQ_IcepointRock"] = {
	name = "Icepoint Rock",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {48, 48, 48},
	items = {
		{
			name = "The Legend of Tarqsiku",
			[NORMAL_DIFF] = {
				{ 1, 60470, [QUEST_EXTRA_ITTYPE] = 40324 }, -- Ice Pearl of Kaneq'nuun
			},
		},
	},
}

data["RCQ_Moonglade"] = {
	name = "Moonglade",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {60, 60, 60},
	items = {
		{
			name = "Reverence To The Ancestors",
			[NORMAL_DIFF] = {
				{ 1, 41704, [QUEST_EXTRA_ITTYPE] = 41655 }, -- Lunar Festival Gift Box
			},
		},
		{
			name = "Saving Loresh",
			[NORMAL_DIFF] = {
				{ 1, 61081, [QUEST_EXTRA_ITTYPE] = 41030 }, -- Gift of Ferocity
			},
		},
		{
			name = "The Gift of Ferocity",
			[NORMAL_DIFF] = {
				{ 1, 61081, [QUEST_EXTRA_ITTYPE] = 41031 }, -- Gift of Ferocity
			},
		},
		{
			name = "Woven Dreams",
			[NORMAL_DIFF] = {
				{ 1, 41451, [QUEST_EXTRA_ITTYPE] = 41396 }, -- Slumbering Dreamveil
			},
		},
	},
}

data["RCQ_MoonwhisperCoast"] = {
	name = "Moonwhisper Coast",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {53, 53, 59},
	items = {
		{
			name = "Farm Raiders",
			[NORMAL_DIFF] = {
				{ 1, 33355, [QUEST_EXTRA_ITTYPE] = 41946 }, -- Moonwhisper Berry Bush
			},
		},
		{
			name = "An'she's Respite",
			[NORMAL_DIFF] = {
				{ 1, 33877, [QUEST_EXTRA_ITTYPE] = 42088 }, -- Boots of Krethis
			},
		},
		{
			name = "Before They Hatch",
			[NORMAL_DIFF] = {
				{ 1, 42363, [QUEST_EXTRA_ITTYPE] = 41999 }, -- Mothsilk Guard
				{ 2, 42364, [QUEST_EXTRA_ITTYPE] = 41999 }, -- Mothsilk Cape
			},
		},
		{
			name = "Blackroot Hold",
			[NORMAL_DIFF] = {
				{ 1, 33870, [QUEST_EXTRA_ITTYPE] = 42064 }, -- Blackroot Wraps
				{ 2, 33871, [QUEST_EXTRA_ITTYPE] = 42064 }, -- Shield of Alah'thalas
			},
		},
		{
			name = "Highborne Burden",
			[NORMAL_DIFF] = {
				{ 1, 42365, [QUEST_EXTRA_ITTYPE] = 42000 }, -- Star of Maras'ethil
			},
		},
		{
			name = "Phasmophobia",
			[NORMAL_DIFF] = {
				{ 1, 33359, [QUEST_EXTRA_ITTYPE] = 41990 }, -- Tablet of Maras'ethil
				{ 2, 33360, [QUEST_EXTRA_ITTYPE] = 41990 }, -- Glaive of the Royal Guard
			},
		},
		{
			name = "The Light of Elunaris",
			[NORMAL_DIFF] = {
				{ 1, 33878, [QUEST_EXTRA_ITTYPE] = 42087 }, -- Elunarian Necklace
			},
		},
		{
			name = "The Long Hunt",
			[NORMAL_DIFF] = {
				{ 1, 53038, [QUEST_EXTRA_ITTYPE] = 41944 }, -- Recipe: Fried Strider with a Side of Berries
			},
		},
		{
			name = "Preparation for Hibernation",
			[NORMAL_DIFF] = {
				{ 1, 42254, [QUEST_EXTRA_ITTYPE] = 41991 }, -- Kralt's Forage Belt
				{ 2, 42255, [QUEST_EXTRA_ITTYPE] = 41991 }, -- Bracers of Hibernation
			},
		},
		{
			name = "Respect the Elderly",
			[NORMAL_DIFF] = {
				{ 1, 33352, [QUEST_EXTRA_ITTYPE] = 41945 }, -- Elder Wand
				{ 2, 33353, [QUEST_EXTRA_ITTYPE] = 41945 }, -- Trousers of the Unruly Youth
				{ 3, 33354, [QUEST_EXTRA_ITTYPE] = 41945 }, -- Helm of Resonating Crystals
			},
		},
		{
			name = "Riverhorn Village",
			[NORMAL_DIFF] = {
				{ 1, 42074, [QUEST_EXTRA_ITTYPE] = 41907 }, -- Coastwalker Boots
				{ 2, 42075, [QUEST_EXTRA_ITTYPE] = 41907 }, -- Riverflow Gloves
			},
		},
		{
			name = "Twisted Relations",
			[NORMAL_DIFF] = {
				{ 1, 41997, [QUEST_EXTRA_ITTYPE] = 41898 }, -- Denkeeper Sabatons
				{ 2, 41998, [QUEST_EXTRA_ITTYPE] = 41898 }, -- Palefur Cloak
				{ 3, 41999, [QUEST_EXTRA_ITTYPE] = 41898 }, -- Rotbark Sash
			},
		},
		{
			name = "Actual Collector of Draenethyst",
			[NORMAL_DIFF] = {
				{ 1, 42366, [QUEST_EXTRA_ITTYPE] = 42012 }, -- Draenic Opal Band
			},
		},
		{
			name = "Bound in Stone",
			[NORMAL_DIFF] = {
				{ 1, 42372, [QUEST_EXTRA_ITTYPE] = 42051 }, -- Helm of the Earthen Circle
				{ 2, 42373, [QUEST_EXTRA_ITTYPE] = 42051 }, -- Bands of Water
				{ 3, 42374, [QUEST_EXTRA_ITTYPE] = 42051 }, -- Earthen Circle Sandals
			},
		},
		{
			name = "Hiding in the Shade",
			[NORMAL_DIFF] = {
				{ 1, 42359, [QUEST_EXTRA_ITTYPE] = 41993 }, -- Sharpshooter's Lucky Bullet
				{ 2, 42360, [QUEST_EXTRA_ITTYPE] = 41993 }, -- Robes of the Bonerattler
				{ 3, 42361, [QUEST_EXTRA_ITTYPE] = 41993 }, -- Brutesguard Shield
			},
		},
		{
			name = "Raiments of Ritual",
			[NORMAL_DIFF] = {
				{ 1, 42251, [QUEST_EXTRA_ITTYPE] = 41969 }, -- Darkhide Bracers
				{ 2, 42252, [QUEST_EXTRA_ITTYPE] = 41969 }, -- Windplate Belt
			},
		},
		{
			name = "Serpents Without Heads",
			[NORMAL_DIFF] = {
				{ 1, 33872, [QUEST_EXTRA_ITTYPE] = 42090 }, -- Moonlit Hauberk
				{ 2, 33874, [QUEST_EXTRA_ITTYPE] = 42090 }, -- Moonstride Leggings
			},
		},
		{
			name = "The Moth's Heresy",
			[NORMAL_DIFF] = {
				{ 1, 33873, [QUEST_EXTRA_ITTYPE] = 42094 }, -- Starglass Monocle
			},
		},
		{
			name = "The Withered Den",
			[NORMAL_DIFF] = {
				{ 1, 33867, [QUEST_EXTRA_ITTYPE] = 42069 }, -- Sunsworn Glaive
				{ 2, 33868, [QUEST_EXTRA_ITTYPE] = 42069 }, -- Robes of Nox
			},
		},
		{
			name = "Wanted: Tama'an the Ruthless",
			[NORMAL_DIFF] = {
				{ 1, 33356, [QUEST_EXTRA_ITTYPE] = 41947 }, -- Band of Sharpened Crystals
				{ 2, 33357, [QUEST_EXTRA_ITTYPE] = 41947 }, -- Vengeance Gauntlets
				{ 3, 33358, [QUEST_EXTRA_ITTYPE] = 41947 }, -- Treads of Traditions
			},
		},
		{
			name = "Word to the High Priestess",
			[NORMAL_DIFF] = {
				{ 1, 33875, [QUEST_EXTRA_ITTYPE] = 42091 }, -- Hope of Nendis
			},
		},
		{
			name = "Worthy of Cloudhoof",
			[NORMAL_DIFF] = {
				{ 1, 42247, [QUEST_EXTRA_ITTYPE] = 41968 }, -- Cloudhoof Claymore
				{ 2, 42248, [QUEST_EXTRA_ITTYPE] = 41968 }, -- Forefather Mantle
				{ 3, 42249, [QUEST_EXTRA_ITTYPE] = 41968 }, -- Bulrok's Leggings
			},
		},
		{
			name = "Glimmering Hydra Scale",
			[NORMAL_DIFF] = {
				{ 1, 42259, [QUEST_EXTRA_ITTYPE] = 41974 }, -- Gordnak's Respite
				{ 2, 42260, [QUEST_EXTRA_ITTYPE] = 41974 }, -- Ragetotem Rifle
			},
		},
		{
			name = "Lady Stargazer",
			[NORMAL_DIFF] = {
				{ 1, 42369, [QUEST_EXTRA_ITTYPE] = 42015 }, -- Moonlit Tunic
				{ 2, 42370, [QUEST_EXTRA_ITTYPE] = 42015 }, -- Greaves of the Moon
			},
		},
		{
			name = "Roots of the Grove",
			[NORMAL_DIFF] = {
				{ 1, 42367, [QUEST_EXTRA_ITTYPE] = 42014 }, -- Moonsbane
				{ 2, 42368, [QUEST_EXTRA_ITTYPE] = 42014 }, -- Dirk of the Blue Moon
			},
		},
		{
			name = "The Mighty Elekk",
			[NORMAL_DIFF] = {
				{ 1, 42377, [QUEST_EXTRA_ITTYPE] = 42019 }, -- Stonetotem's Cleaver
				{ 2, 42378, [QUEST_EXTRA_ITTYPE] = 42019 }, -- Stonetotem's Knuckle Duster
			},
		},
		{
			name = "The Moonhoof Celebration",
			[NORMAL_DIFF] = {
				{ 1, 42391, [QUEST_EXTRA_ITTYPE] = 42085 }, -- Moonhoof Ceremonial Pendant
				{ 2, 42392, [QUEST_EXTRA_ITTYPE] = 42085 }, -- Starstrider Band
				{ 3, 42393, [QUEST_EXTRA_ITTYPE] = 42085 }, -- Dragon Dust Residue
			},
		},
		{
			name = "A Star That Calls Back",
			[NORMAL_DIFF] = {
				{ 1, 33876, [QUEST_EXTRA_ITTYPE] = 42092 }, -- Dragonbane
			},
		},
		{
			name = "Gifting the Matron",
			[NORMAL_DIFF] = {
				{ 1, 42371, [QUEST_EXTRA_ITTYPE] = 42018 }, -- Grimtotem Feathers Helm
			},
		},
		{
			name = "Jawtaker",
			[NORMAL_DIFF] = {
				{ 1, 42375, [QUEST_EXTRA_ITTYPE] = 42053 }, -- Jaw of Starcaller
				{ 2, 42376, [QUEST_EXTRA_ITTYPE] = 42053 }, -- Jaw of Spellstriker
			},
		},
		{
			name = "Led Astray",
			[NORMAL_DIFF] = {
				{ 1, 42338, [QUEST_EXTRA_ITTYPE] = 42042 }, -- Bloom of the Sun
				{ 2, 42339, [QUEST_EXTRA_ITTYPE] = 42042 }, -- Keeper's Boots
				{ 3, 42340, [QUEST_EXTRA_ITTYPE] = 42042 }, -- Crown of Bandalar
				{ 4, 42341, [QUEST_EXTRA_ITTYPE] = 42042 }, -- Dryadroot Necklace
			},
		},
		{
			name = "Shade Mother",
			[NORMAL_DIFF] = {
				{ 1, 42362, [QUEST_EXTRA_ITTYPE] = 41994 }, -- Wilted Moonflower
			},
		},
		{
			name = "Mothshroud Falls",
			[NORMAL_DIFF] = {
				{ 1, 42382, [QUEST_EXTRA_ITTYPE] = 42077 }, -- Lens of Maras'ethil
				{ 2, 42383, [QUEST_EXTRA_ITTYPE] = 42077 }, -- Turquoise Signet of Lo'sho
				{ 3, 42384, [QUEST_EXTRA_ITTYPE] = 42077 }, -- Crown of An'she
			},
		},
	},
}

data["RCQ_Mulgore"] = {
	name = "Mulgore",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {4, 4, 60},
	items = {
		{
			name = "Garments of the Three Siblings",
			[NORMAL_DIFF] = {
				{ 1, 42358, [QUEST_EXTRA_ITTYPE] = 42056 }, -- Celestial Garments
			},
		},
		{
			name = "Honoring the Earthmother",
			[NORMAL_DIFF] = {
				{ 1, 163, [QUEST_EXTRA_ITTYPE] = 42101 }, -- Lucky Top Hat
			},
		},
		{
			name = "Dominance of the Skies",
			[NORMAL_DIFF] = {
				{ 1, 60650, [QUEST_EXTRA_ITTYPE] = 40445 }, -- Highmane Shawl
			},
		},
		{
			name = "Tainted Brambleheart",
			[NORMAL_DIFF] = {
				{ 1, 41854, [QUEST_EXTRA_ITTYPE] = 41758 }, -- Wildbranch Leggings
				{ 2, 41855, [QUEST_EXTRA_ITTYPE] = 41758 }, -- Fenweave Gloves
			},
		},
		{
			name = "Stop the Dragonflight",
			[NORMAL_DIFF] = {
				{ 1, 60405, [QUEST_EXTRA_ITTYPE] = 40297 }, -- Mantle of Dag'grak
				{ 2, 60406, [QUEST_EXTRA_ITTYPE] = 40297 }, -- Spiritual Mitts
				{ 3, 60407, [QUEST_EXTRA_ITTYPE] = 40297 }, -- Legplates of the Raider
			},
		},
		{
			name = "You Reap What You Sow",
			[NORMAL_DIFF] = {
				{ 1, 51705, [QUEST_EXTRA_ITTYPE] = 60061 }, -- Simple Wooden Planter
				{ 2, 51719, [QUEST_EXTRA_ITTYPE] = 60061 }, -- Garden Shovel
			},
		},
	},
}

data["RCQ_StonetalonMountains"] = {
	name = "Stonetalon Mountains",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {23, 23, 47},
	items = {
		{
			name = "Earth Rumble",
			[NORMAL_DIFF] = {
				{ 1, 60865, [QUEST_EXTRA_ITTYPE] = 40637 }, -- Goblin Chain Hauberk
			},
		},
		{
			name = "Grand Theft Shredder",
			[NORMAL_DIFF] = {
				{ 1, 60872, [QUEST_EXTRA_ITTYPE] = 40641 }, -- Firecracker Trousers
				{ 2, 60873, [QUEST_EXTRA_ITTYPE] = 40641 }, -- Powder Town Sash
			},
		},
		{
			name = "Blacken Their Eyes",
			[NORMAL_DIFF] = {
				{ 1, 60863, [QUEST_EXTRA_ITTYPE] = 40636 }, -- Wet Socks
				{ 2, 60864, [QUEST_EXTRA_ITTYPE] = 40636 }, -- Half-O-Staff
			},
		},
		{
			name = "A Rat Among Them",
			[NORMAL_DIFF] = {
				{ 1, 60876, [QUEST_EXTRA_ITTYPE] = 40643 }, -- Fusemaster Mitts
			},
		},
		{
			name = "Jin'Zil's Stew",
			[NORMAL_DIFF] = {
				{ 1, 70009, [QUEST_EXTRA_ITTYPE] = 70031 }, -- Frog Juice
			},
		},
		{
			name = "Venture Co. Expansion",
			[NORMAL_DIFF] = {
				{ 1, 41148, [QUEST_EXTRA_ITTYPE] = 41213 }, -- Sootstone Shackles
				{ 2, 41149, [QUEST_EXTRA_ITTYPE] = 41213 }, -- Mort's Backup Belt
				{ 3, 41150, [QUEST_EXTRA_ITTYPE] = 41213 }, -- Flame-retardant Britches
			},
		},
		{
			name = "Foul Waters",
			[NORMAL_DIFF] = {
				{ 1, 33863, [QUEST_EXTRA_ITTYPE] = 41943 }, -- Spiritwater Orb
				{ 2, 33864, [QUEST_EXTRA_ITTYPE] = 41943 }, -- Drape of Elusiveness
				{ 3, 33865, [QUEST_EXTRA_ITTYPE] = 41943 }, -- Tempestria's Crown
			},
		},
	},
}

data["RCQ_Tanaris"] = {
	name = "Tanaris",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {13, 13, 60},
	items = {
		{
			name = "A Bloody Good Deed",
			[NORMAL_DIFF] = {
				{ 1, 51792, [QUEST_EXTRA_ITTYPE] = 80396 }, -- Otherworldly Robe
			},
		},
		{
			name = "Brittle Gnome More",
			[NORMAL_DIFF] = {
				{ 1, 70181, [QUEST_EXTRA_ITTYPE] = 41309 }, -- Plans: Ornate Mithril Bracelets
			},
		},
		{
			name = "The Gusting Vortex",
			[NORMAL_DIFF] = {
				{ 1, 60837, [QUEST_EXTRA_ITTYPE] = 40592 }, -- Dunewind Sash
			},
		},
		{
			name = "Drifting Across the Sand",
			[NORMAL_DIFF] = {
				{ 1, 60759, [QUEST_EXTRA_ITTYPE] = 40519 }, -- Southmoon Pendant
			},
		},
		{
			name = "Return to Kheyna",
			[NORMAL_DIFF] = {
				{ 1, 51793, [QUEST_EXTRA_ITTYPE] = 80409 }, -- Otherworldly Blade
				{ 2, 51794, [QUEST_EXTRA_ITTYPE] = 80409 }, -- Otherworldly Rifle
			},
		},
		{
			name = "The Farraki Ancient",
			[NORMAL_DIFF] = {
				{ 1, 41916, [QUEST_EXTRA_ITTYPE] = 41811 }, -- Dune Wanderer's Hauberk
				{ 2, 41917, [QUEST_EXTRA_ITTYPE] = 41811 }, -- Desert Seeker's Pants
			},
		},
		{
			name = "Favor for Gelwig",
			[NORMAL_DIFF] = {
				{ 1, 60835, [QUEST_EXTRA_ITTYPE] = 40591 }, -- Gelwig's Ring
				{ 2, 60847, [QUEST_EXTRA_ITTYPE] = 40591 }, -- Darkbrow Scepter
			},
		},
		{
			name = "Oil-Based Grievances",
			[NORMAL_DIFF] = {
				{ 1, 58167, [QUEST_EXTRA_ITTYPE] = 41764 }, -- Kalke's Slicked Mitts
			},
		},
		{
			name = "Rise of the Venture Co.",
			[NORMAL_DIFF] = {
				{ 1, 58168, [QUEST_EXTRA_ITTYPE] = 41767 }, -- Slickwick Wicker Box
				{ 2, 58169, [QUEST_EXTRA_ITTYPE] = 41767 }, -- Remodeled Venture Co. Shiv
				{ 3, 58170, [QUEST_EXTRA_ITTYPE] = 41767 }, -- Scrap Metal Pauldrons
				{ 4, 58171, [QUEST_EXTRA_ITTYPE] = 41767 }, -- Chief Bruiser Choker
			},
		},
		{
			name = "Imperial Plate Gauntlets",
			[NORMAL_DIFF] = {
				{ 1, 83518, [QUEST_EXTRA_ITTYPE] = 55300 }, -- Plans: Imperial Plate Gauntlets
			},
		},
		{
			name = "Lizzi's Competitor",
			[NORMAL_DIFF] = {
				{ 1, 81116, [QUEST_EXTRA_ITTYPE] = 80380 }, -- Picnic Basket
			},
		},
		{
			name = "Mastercrafted Diamond Bangles",
			[NORMAL_DIFF] = {
				{ 1, 70223, [QUEST_EXTRA_ITTYPE] = 41319 }, -- Plans: Mastercrafted Diamond Bangles
			},
		},
		{
			name = "Mastercrafted Diamond Crown",
			[NORMAL_DIFF] = {
				{ 1, 70175, [QUEST_EXTRA_ITTYPE] = 41318 }, -- Plans: Mastercrafted Diamond Crown
			},
		},
	},
}

data["RCQ_TelAbim"] = {
	name = "Tel'Abim",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {55, 55, 60},
	items = {
		{
			name = "Derelict Supplies",
			[NORMAL_DIFF] = {
				{ 1, 60960, [QUEST_EXTRA_ITTYPE] = 40727 }, -- Wazlon's Lucky Ring
			},
		},
		{
			name = "The Ape Bounty",
			[NORMAL_DIFF] = {
				{ 1, 60970, [QUEST_EXTRA_ITTYPE] = 40724 }, -- Fizzwack's Gloves of Enforcement
			},
		},
		{
			name = "Chillwind Armor",
			[NORMAL_DIFF] = {
				{ 1, 61079, [QUEST_EXTRA_ITTYPE] = 40769 }, -- Chillwind Armor
			},
		},
		{
			name = "The Work Must Continue",
			[NORMAL_DIFF] = {
				{ 1, 60972, [QUEST_EXTRA_ITTYPE] = 40742 }, -- Tel Co. Jungle Pants
				{ 2, 60973, [QUEST_EXTRA_ITTYPE] = 40742 }, -- Tel Co. Vest
				{ 3, 60974, [QUEST_EXTRA_ITTYPE] = 40742 }, -- Tel Co. Protective Helmet
				{ 4, 60975, [QUEST_EXTRA_ITTYPE] = 40742 }, -- Tel Co. Huntsman Pauldrons
			},
		},
		{
			name = "A Mossy Mystery",
			[NORMAL_DIFF] = {
				{ 1, 56085, [QUEST_EXTRA_ITTYPE] = 41346 }, -- Bottom Piece of an Ancient Idol
			},
		},
		{
			name = "Danonzo's Tel'Abim Delight",
			[NORMAL_DIFF] = {
				{ 1, 60980, [QUEST_EXTRA_ITTYPE] = 40753 }, -- Recipe: Danonzo's Tel'Abim Delight
			},
		},
		{
			name = "Danonzo's Tel'Abim Medley",
			[NORMAL_DIFF] = {
				{ 1, 60981, [QUEST_EXTRA_ITTYPE] = 40754 }, -- Recipe: Danonzo's Tel'Abim Medley
			},
		},
		{
			name = "Danonzo's Tel'Abim Surprise",
			[NORMAL_DIFF] = {
				{ 1, 60979, [QUEST_EXTRA_ITTYPE] = 40752 }, -- Recipe: Danonzo's Tel'Abim Surprise
			},
		},
		{
			name = "Final Flight of the Venomflayer",
			[NORMAL_DIFF] = {
				{ 1, 61074, [QUEST_EXTRA_ITTYPE] = 40767 }, -- Enforcer's Maul
			},
		},
		{
			name = "Intercepting Wavecrest",
			[NORMAL_DIFF] = {
				{ 1, 61076, [QUEST_EXTRA_ITTYPE] = 40768 }, -- Sash of Goblin Luck
				{ 2, 61077, [QUEST_EXTRA_ITTYPE] = 40768 }, -- Island Dungarees
			},
		},
		{
			name = "Operation Final Repairs",
			[NORMAL_DIFF] = {
				{ 1, 60996, [QUEST_EXTRA_ITTYPE] = 40760 }, -- Bixxle's Necklace of Control
				{ 2, 60997, [QUEST_EXTRA_ITTYPE] = 40760 }, -- Bixxle's Necklace of Mastery
			},
		},
		{
			name = "The Missing Friend!",
			[NORMAL_DIFF] = {
				{ 1, 61080, [QUEST_EXTRA_ITTYPE] = 40771 }, -- Ebu's Lucky Banana
			},
		},
		{
			name = "King Morogo Thunderfoot!",
			[NORMAL_DIFF] = {
				{ 1, 61091, [QUEST_EXTRA_ITTYPE] = 40785 }, -- Telraz's Jeweled Staff
				{ 2, 61092, [QUEST_EXTRA_ITTYPE] = 40785 }, -- The Golden Tel Co. Coin
			},
		},
		{
			name = "The Dark Iron Desecrator",
			[NORMAL_DIFF] = {
				{ 1, 61068, [QUEST_EXTRA_ITTYPE] = 40762 }, -- Dark Iron Desecrator
			},
		},
	},
}

data["RCQ_Teldrassil"] = {
	name = "Teldrassil",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {10, 10, 11},
	items = {
		{
			name = "A Decisive Blow",
			[NORMAL_DIFF] = {
				{ 1, 51818, [QUEST_EXTRA_ITTYPE] = 60111 }, -- Agal's Ambusher
				{ 2, 51819, [QUEST_EXTRA_ITTYPE] = 60111 }, -- Greenpaw's Sash
			},
		},
		{
			name = "Reclaiming the Moonwell",
			[NORMAL_DIFF] = {
				{ 1, 41898, [QUEST_EXTRA_ITTYPE] = 41790 }, -- Ursan Trousers
				{ 2, 41899, [QUEST_EXTRA_ITTYPE] = 41790 }, -- Mournshade Sandals
			},
		},
		{
			name = "Rooting Out Corruption",
			[NORMAL_DIFF] = {
				{ 1, 60277, [QUEST_EXTRA_ITTYPE] = 40203 }, -- Deepfrond Leggings
				{ 2, 60278, [QUEST_EXTRA_ITTYPE] = 40203 }, -- Deepfrond Gloves
			},
		},
		{
			name = "Securing Darnassus",
			[NORMAL_DIFF] = {
				{ 1, 60279, [QUEST_EXTRA_ITTYPE] = 40205 }, -- Adaena's Loop
			},
		},
	},
}

data["RCQ_TheBarrens"] = {
	name = "The Barrens",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {12, 12, 58},
	items = {
		{
			name = "Continuing Ceremonies",
			[NORMAL_DIFF] = {
				{ 1, 60654, [QUEST_EXTRA_ITTYPE] = 40447 }, -- Spiritual Feather
			},
		},
		{
			name = "Trader's Misfortune",
			[NORMAL_DIFF] = {
				{ 1, 70033, [QUEST_EXTRA_ITTYPE] = 70052 }, -- Tazan's Tusk
			},
		},
		{
			name = "Preventing Poison",
			[NORMAL_DIFF] = {
				{ 1, 51861, [QUEST_EXTRA_ITTYPE] = 60134 }, -- Waters of Vision
				{ 2, 51862, [QUEST_EXTRA_ITTYPE] = 60134 }, -- Brave's Rifle
			},
		},
		{
			name = "Kul Tiran Provisions: Special Goods",
			[NORMAL_DIFF] = {
				{ 1, 61100, [QUEST_EXTRA_ITTYPE] = 40791 }, -- Deckmaster's Commendation
			},
		},
		{
			name = "Arcane Arms",
			[NORMAL_DIFF] = {
				{ 1, 80860, [QUEST_EXTRA_ITTYPE] = 80312 }, -- Staff of the Arcane Path
				{ 2, 80861, [QUEST_EXTRA_ITTYPE] = 80312 }, -- Spellweaving Dagger
			},
		},
		{
			name = "Horde Defender's Axe",
			[NORMAL_DIFF] = {
				{ 1, 40065, [QUEST_EXTRA_ITTYPE] = 39999 }, -- Horde Defender's Axe
			},
		},
		{
			name = "The Battlebeard Legacy",
			[NORMAL_DIFF] = {
				{ 1, 60931, [QUEST_EXTRA_ITTYPE] = 40692 }, -- Grumnir's Hauberk
			},
		},
		{
			name = "The Ornate Windshear Gemstone",
			[NORMAL_DIFF] = {
				{ 1, 60933, [QUEST_EXTRA_ITTYPE] = 40693 }, -- Prospect Leggings
				{ 2, 60934, [QUEST_EXTRA_ITTYPE] = 40693 }, -- Prospector Battle Boots
			},
		},
		{
			name = "Against the Kolkar Dream",
			[NORMAL_DIFF] = {
				{ 1, 70224, [QUEST_EXTRA_ITTYPE] = 41367 }, -- Kolkar Drape
			},
		},
		{
			name = "A Flickering Flame",
			[NORMAL_DIFF] = {
				{ 1, 60938, [QUEST_EXTRA_ITTYPE] = 40699 }, -- Drape of Flickering Flame
			},
		},
		{
			name = "Great Golden Hops",
			[NORMAL_DIFF] = {
				{ 1, 41465, [QUEST_EXTRA_ITTYPE] = 41568 }, -- Thunderbrew Specialty Mug
			},
		},
		{
			name = "Runn Tum Rum And The Perfect Brew",
			[NORMAL_DIFF] = {
				{ 1, 41464, [QUEST_EXTRA_ITTYPE] = 41561 }, -- Hornfang Specialty Mug
			},
		},
		{
			name = "Mastery of Axes",
			[NORMAL_DIFF] = {
				{ 1, 70227, [QUEST_EXTRA_ITTYPE] = 41542 }, -- Mastery of Axes
			},
		},
		{
			name = "Mastery of Bows",
			[NORMAL_DIFF] = {
				{ 1, 70234, [QUEST_EXTRA_ITTYPE] = 41530 }, -- Mastery of Bows
			},
		},
		{
			name = "Mastery of Crossbows",
			[NORMAL_DIFF] = {
				{ 1, 70235, [QUEST_EXTRA_ITTYPE] = 41527 }, -- Mastery of Crossbows
			},
		},
		{
			name = "Mastery of Daggers",
			[NORMAL_DIFF] = {
				{ 1, 70236, [QUEST_EXTRA_ITTYPE] = 41548 }, -- Mastery of Daggers
			},
		},
		{
			name = "Mastery of Fist Weapons",
			[NORMAL_DIFF] = {
				{ 1, 70230, [QUEST_EXTRA_ITTYPE] = 41545 }, -- Mastery of Fist Weapons
			},
		},
		{
			name = "Mastery of Guns",
			[NORMAL_DIFF] = {
				{ 1, 70238, [QUEST_EXTRA_ITTYPE] = 41524 }, -- Mastery of Guns
			},
		},
		{
			name = "Mastery of Hammers",
			[NORMAL_DIFF] = {
				{ 1, 70229, [QUEST_EXTRA_ITTYPE] = 41539 }, -- Mastery of Hammers
			},
		},
		{
			name = "Mastery of Polearms",
			[NORMAL_DIFF] = {
				{ 1, 70231, [QUEST_EXTRA_ITTYPE] = 41533 }, -- Mastery of Polearms
			},
		},
		{
			name = "Mastery of Staves",
			[NORMAL_DIFF] = {
				{ 1, 70232, [QUEST_EXTRA_ITTYPE] = 41518 }, -- Mastery of Staves
			},
		},
		{
			name = "Mastery of Swords",
			[NORMAL_DIFF] = {
				{ 1, 70228, [QUEST_EXTRA_ITTYPE] = 41536 }, -- Mastery of Swords
			},
		},
		{
			name = "Mastery of Thrown",
			[NORMAL_DIFF] = {
				{ 1, 70233, [QUEST_EXTRA_ITTYPE] = 41521 }, -- Mastery of Thrown
			},
		},
	},
}

data["RCQ_ThousandNeedles"] = {
	name = "Thousand Needles",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {27, 27, 48},
	items = {
		{
			name = "The Need to Survive",
			[NORMAL_DIFF] = {
				{ 1, 42244, [QUEST_EXTRA_ITTYPE] = 41967 }, -- Brolan's Grips
				{ 2, 42245, [QUEST_EXTRA_ITTYPE] = 41967 }, -- Frontier Defender
			},
		},
		{
			name = "End Ukorz Sandscalp",
			[NORMAL_DIFF] = {
				{ 1, 60764, [QUEST_EXTRA_ITTYPE] = 40527 }, -- The Dune Blade
				{ 2, 60765, [QUEST_EXTRA_ITTYPE] = 40527 }, -- Sandmoon Greaves
			},
		},
	},
}

data["RCQ_UnGoroCrater"] = {
	name = "Un'Goro Crater",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {60, 60, 60},
	items = {
		{
			name = "Ride of the Ravasaur",
			[NORMAL_DIFF] = {
				{ 1, 23801, [QUEST_EXTRA_ITTYPE] = 41770 }, -- Obsidian Feral Raptor
			},
		},
	},
}

data["RCQ_Winterspring"] = {
	name = "Winterspring",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {60, 60, 62},
	items = {
		{
			name = "Shoulderguards of the Lightbringer",
			[NORMAL_DIFF] = {
				{ 1, 83417, [QUEST_EXTRA_ITTYPE] = 40299 }, -- Shoulderguards of the Lightbringer
			},
		},
		{
			name = "The Horn of Binding",
			[NORMAL_DIFF] = {
				{ 1, 61199, [QUEST_EXTRA_ITTYPE] = 40876 }, -- Bright Dream Shard
				{ 2, 61411, [QUEST_EXTRA_ITTYPE] = 40876 }, -- Moonseeker Staff
			},
		},
		{
			name = "Warm is the Day",
			[NORMAL_DIFF] = {
				{ 1, 55133, [QUEST_EXTRA_ITTYPE] = 41360 }, -- Claw of the Mageweaver
				{ 2, 55134, [QUEST_EXTRA_ITTYPE] = 41360 }, -- Rod of Permafrost
				{ 3, 55135, [QUEST_EXTRA_ITTYPE] = 41360 }, -- Shard of Leyflow
			},
		},
	},
}

data["RCQ_Elsewhere"] = {
	name = "Elsewhere",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {0, 0, 60},
	items = {
		{
			name = "Strangely Giant Egg",
			[NORMAL_DIFF] = {
				{ 1, 50071, [QUEST_EXTRA_ITTYPE] = 50227 }, -- Ivory Tallstrider
			},
		},
		{
			name = "Risen Oilblazes",
			[NORMAL_DIFF] = {
				{ 1, 80111, [QUEST_EXTRA_ITTYPE] = 80103 }, -- Ash-Covered Tunic
			},
		},
		{
			name = "Me Not Any Kind Of Orc",
			[NORMAL_DIFF] = {
				{ 1, 80126, [QUEST_EXTRA_ITTYPE] = 80108 }, -- Sharpened Bastard Sword
				{ 2, 80127, [QUEST_EXTRA_ITTYPE] = 80108 }, -- Polished Boomstick
				{ 3, 80128, [QUEST_EXTRA_ITTYPE] = 80108 }, -- Pearltip Staff
				{ 4, 80129, [QUEST_EXTRA_ITTYPE] = 80108 }, -- Balanced Hand Blade
			},
		},
		{
			name = "[DEPRECATED] Delicious Pumpkin Pie",
			[NORMAL_DIFF] = {
				{ 1, 51400, [QUEST_EXTRA_ITTYPE] = 60040 }, -- Farmer's Gloves
				{ 2, 51401, [QUEST_EXTRA_ITTYPE] = 60040 }, -- Farmer's Sash
			},
		},
		{
			name = "[DEPRECATED] The Pumpkin Thieves",
			[NORMAL_DIFF] = {
				{ 1, 51332, [QUEST_EXTRA_ITTYPE] = 60041 }, -- Gramma Stonefield's Lantern
			},
		},
		{
			name = "A Programmer?",
			[NORMAL_DIFF] = {
				{ 1, 60982, [QUEST_EXTRA_ITTYPE] = 40747 }, -- Programmer Socks
			},
		},
		{
			name = "[DEPRECATED] A Diplomatic Mission",
			[NORMAL_DIFF] = {
				{ 1, 65018, [QUEST_EXTRA_ITTYPE] = 40371 }, -- Scroll of Magic Warding
			},
		},
		{
			name = "The Activation",
			[NORMAL_DIFF] = {
				{ 1, 60518, [QUEST_EXTRA_ITTYPE] = 40132 }, -- Broken Core Pendant
			},
		},
		{
			name = "A Student's Determination",
			[NORMAL_DIFF] = {
				{ 1, 33351, [QUEST_EXTRA_ITTYPE] = 41917 }, -- Jewel of the Moro'gai
			},
		},
		{
			name = "The Elder's End",
			[NORMAL_DIFF] = {
				{ 1, 33347, [QUEST_EXTRA_ITTYPE] = 41916 }, -- Belt of Unclouded Guidance
				{ 2, 33348, [QUEST_EXTRA_ITTYPE] = 41916 }, -- Brutalist Shroud
				{ 3, 33349, [QUEST_EXTRA_ITTYPE] = 41916 }, -- Defender's Cudgel
				{ 4, 33350, [QUEST_EXTRA_ITTYPE] = 41916 }, -- Choker of the Enlightened Advisor
			},
		},
		{
			name = "A Pandaren Brewmaster",
			[NORMAL_DIFF] = {
				{ 1, 60925, [QUEST_EXTRA_ITTYPE] = 40686 }, -- Stormstout Surprise Stein
			},
		},
		{
			name = "Celebrations of a Bountiful Year",
			[NORMAL_DIFF] = {
				{ 1, 92079, [QUEST_EXTRA_ITTYPE] = 39978 }, -- Traveler's Sealed Cache
			},
		},
		{
			name = "Celebrations of a Bountiful Year",
			[NORMAL_DIFF] = {
				{ 1, 92079, [QUEST_EXTRA_ITTYPE] = 39979 }, -- Traveler's Sealed Cache
			},
		},
		{
			name = "Gamemaster's Boons",
			[NORMAL_DIFF] = {
				{ 1, 55287, [QUEST_EXTRA_ITTYPE] = 41743 }, -- Invocation of Shadow Resistance
				{ 2, 55288, [QUEST_EXTRA_ITTYPE] = 41743 }, -- Invocation of Greater Constitution
				{ 3, 55289, [QUEST_EXTRA_ITTYPE] = 41743 }, -- Invocation of Greater Voracity
			},
		},
		{
			name = "Gamemaster's Treasures",
			[NORMAL_DIFF] = {
				{ 1, 20952, [QUEST_EXTRA_ITTYPE] = 41744 }, -- Tome of Disguise: Bishop
				{ 2, 20953, [QUEST_EXTRA_ITTYPE] = 41744 }, -- Tome of Disguise: King
				{ 3, 20954, [QUEST_EXTRA_ITTYPE] = 41744 }, -- Tome of Disguise: Rook
				{ 4, 30284, [QUEST_EXTRA_ITTYPE] = 41744 }, -- Toy Knight
			},
		},
		{
			name = "Happy New Year!",
			[NORMAL_DIFF] = {
				{ 1, 21044, [QUEST_EXTRA_ITTYPE] = 60013 }, -- Winter Veil Reindeer
			},
		},
		{
			name = "Nexus Convergence",
			[NORMAL_DIFF] = {
				{ 1, 20725, [QUEST_EXTRA_ITTYPE] = 41777 }, -- Nexus Crystal
			},
		},
		{
			name = "Nexus Shattering",
			[NORMAL_DIFF] = {
				{ 1, 14344, [QUEST_EXTRA_ITTYPE] = 41776 }, -- Large Brilliant Shard
			},
		},
		{
			name = "United in Cooperation",
			[NORMAL_DIFF] = {
				{ 1, 92076, [QUEST_EXTRA_ITTYPE] = 39977 }, -- Adventurer's Lucky Tabard
				{ 2, 92079, [QUEST_EXTRA_ITTYPE] = 39977 }, -- Traveler's Sealed Cache
			},
		},
	},
}

data["RCQ_EmeraldSanctum"] = {
	name = "Emerald Sanctum",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {60, 60, 60},
	items = {
		{
			name = "Head of Solnius",
			[NORMAL_DIFF] = {
				{ 1, 61195, [QUEST_EXTRA_ITTYPE] = 40963 }, -- Ring of Nordrassil
				{ 2, 61194, [QUEST_EXTRA_ITTYPE] = 40963 }, -- The Heart of Dreams
				{ 3, 61193, [QUEST_EXTRA_ITTYPE] = 40963 }, -- Verdant Eye Necklace
			},
		},
		{
			name = "The Claw of Erennius",
			[NORMAL_DIFF] = {
				{ 1, 61650, [QUEST_EXTRA_ITTYPE] = 41038 }, -- Jadestone Skewer
				{ 2, 61651, [QUEST_EXTRA_ITTYPE] = 41038 }, -- Jadestone Mallet
				{ 3, 61740, [QUEST_EXTRA_ITTYPE] = 41038 }, -- Claw of Senthos
			},
		},
	},
}

data["RCQ_SunnygladeValley"] = {
	name = "Sunnyglade Valley",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {60, 60, 60},
	items = {
		{
			name = "Strategic Strike",
			[NORMAL_DIFF] = {
				{ 1, 50246, [QUEST_EXTRA_ITTYPE] = 140821 }, -- Concentrated Power of Will
			},
		},
		{
			name = "Strategic Strike",
			[NORMAL_DIFF] = {
				{ 1, 50245, [QUEST_EXTRA_ITTYPE] = 1140820 }, -- Crystal of Vengeance
			},
		},
	},
}

data["RCQ_TheRockofDesolation"] = {
	name = "The Rock of Desolation",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {60, 60, 60},
	items = {
		{
			name = "Sovereign of Desolation",
			[NORMAL_DIFF] = {
				{ 1, 55515, [QUEST_EXTRA_ITTYPE] = 41577 }, -- Felforged Nathrezan Veil
				{ 2, 55516, [QUEST_EXTRA_ITTYPE] = 41577 }, -- Felforged Nathrezan Circlet
				{ 3, 55517, [QUEST_EXTRA_ITTYPE] = 41577 }, -- Felforged Nathrezan Aureole
			},
		},
	},
}

data["RCQ_WinterVeilVale"] = {
	name = "Winter Veil Vale",
	ContentType = QUEST_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {10, 10, 60},
	items = {
		{
			name = "Gifts to Wrap",
			[NORMAL_DIFF] = {
				{ 1, 60985, [QUEST_EXTRA_ITTYPE] = 40744 }, -- Icepaw Talisman
			},
		},
		{
			name = "Winter Veil Brew",
			[NORMAL_DIFF] = {
				{ 1, 60983, [QUEST_EXTRA_ITTYPE] = 40748 }, -- Winter Veil Brew
				{ 2, 51255, [QUEST_EXTRA_ITTYPE] = 40748 }, -- Toy Train Set
			},
		},
		{
			name = "A Voucher Of A Lifetime!",
			[NORMAL_DIFF] = {
				{ 1, 21044, [QUEST_EXTRA_ITTYPE] = 40784 }, -- Winter Veil Reindeer
			},
		},
		{
			name = "Revenge on Game Masters!",
			[NORMAL_DIFF] = {
				{ 1, 84039, [QUEST_EXTRA_ITTYPE] = 80606 }, -- Tinsel's Carrot
			},
		},
		{
			name = "The Abominable Yeti",
			[NORMAL_DIFF] = {
				{ 1, 61082, [QUEST_EXTRA_ITTYPE] = 40772 }, -- Coldhowl's Necklace
			},
		},
		{
			name = "The Icy Menace",
			[NORMAL_DIFF] = {
				{ 1, 51250, [QUEST_EXTRA_ITTYPE] = 50321 }, -- Miniature Winter Veil Tree
			},
		},
		{
			name = "The Terrible Krampus",
			[NORMAL_DIFF] = {
				{ 1, 61086, [QUEST_EXTRA_ITTYPE] = 40779 }, -- Reveler's Hat
				{ 2, 61087, [QUEST_EXTRA_ITTYPE] = 40779 }, -- Winter Veil Branch
				{ 3, 61088, [QUEST_EXTRA_ITTYPE] = 40779 }, -- Greatfather Winter's Belt
			},
		},
	},
}
