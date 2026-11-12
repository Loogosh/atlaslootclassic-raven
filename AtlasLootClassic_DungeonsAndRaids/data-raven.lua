-- Raven/Turtle loot merged into stock DungeonsAndRaids (do not hand-edit; regenerate).
local addonname = ...
local AtlasLoot = _G.AtlasLoot
local data = AtlasLoot.ItemDB:Add(addonname, 1, 1)
local AL = AtlasLoot.Locales

local NORMAL_DIFF = data:AddDifficulty(AL["Normal"], "n", 1, nil, true)
local RAID20_DIFF = data:AddDifficulty(AL["20 Raid"], "r20", 9)
local RAID40_DIFF = data:AddDifficulty(AL["40 Raid"], "r40", 9)
local NORMAL_ITTYPE = data:AddItemTableType("Item", "Item")
local QUEST_EXTRA_ITTYPE = data:AddExtraItemTableType("Quest")
local DUNGEON_CONTENT = data:AddContentType(AL["Dungeons"], ATLASLOOT_DUNGEON_COLOR)
local RAID20_CONTENT = data:AddContentType(AL["20 Raids"], ATLASLOOT_RAID20_COLOR)
local RAID40_CONTENT = data:AddContentType(AL["40 Raids"], ATLASLOOT_RAID40_COLOR)
local WORLD_CONTENT = data:AddContentType(AL["World Bosses"], ATLASLOOT_WORLD_BOSS_COLOR)


data["RC_LowerKarazhanHalls"] = {
	name = "Lower Karazhan Halls",
	MapID = 532,
	InstanceID = 532,
	ContentType = RAID20_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {62, 62, 63},
	MaxPlayers = 10,
	items = {
		{
			name = "Brood Queen Araxxna",
			npcID = 61221,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 61739 }, -- Formula: Enchant Boots - Vampirism
				{ 2, 8547 }, -- Formula: Powerful Smelling Salts
				{ 3, 58401 }, -- Schematic: Giga-Charged Arcane Reflector
				{ 4, 61177 }, -- Recipe: Potion of Quickness
				{ 5, 61178 }, -- Plans: Thorium Spurs
				{ 6, 61180 }, -- Formula: Enchant Cloak - Greater Arcane Resistance
				{ 7, 13517 }, -- Recipe: Alchemist's Stone
				{ 8, 61189 }, -- Plans: Dawnstone Hammer
				{ 9, 61190 }, -- Pattern: Gloves of Unwinding Mystery
				{ 10, 61191 }, -- Schematic: Intricate Gyroscope Goggles
				{ 11, 61192 }, -- Pattern: Inscribed Runic Bracers
				{ 12, 61219 }, -- Formula: Enchant Boots - Superior Stamina
				{ 13, 70001 }, -- Formula: Enchant Gloves - Arcane Power
				{ 14, 37011 }, -- Araxxna's Hatchling
				{ 15, 51217 }, -- Fashion Coin
				{ 16, 58275 }, -- Handbook of Noxious Assault IV
				{ 17, 61243 }, -- Vial of Potent Venoms
				{ 18, 61260 }, -- Flamescorched Hood
				{ 19, 61268 }, -- Sigil of the Brood
				{ 20, 61270 }, -- Pendant of Shadra's Chosen
				{ 21, 61297 }, -- Marshtreader Slippers
				{ 22, 61244 }, -- Leggings of Shrouding Winds
				{ 23, 61245 }, -- Bracers of Brambled Vines
				{ 24, 61269 }, -- Clutchweave Robe
				{ 25, 61272 }, -- Deepstone Boots
				{ 26, 61278 }, -- Vampiric Kris
				{ 27, 61283 }, -- Darkgrasp Gloves
				{ 28, 61816 }, -- Araxxna's Husk
				{ 29, 70102 }, -- Plans: Encrusted Gemstone Ring
				{ 30, 41987 }, -- Crest of Heroism (quest drop)
			},
		},
		{
			name = "Clawlord Howlfang",
			npcID = 61223,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 61739 }, -- Formula: Enchant Boots - Vampirism
				{ 2, 8547 }, -- Formula: Powerful Smelling Salts
				{ 3, 58401 }, -- Schematic: Giga-Charged Arcane Reflector
				{ 4, 61177 }, -- Recipe: Potion of Quickness
				{ 5, 61178 }, -- Plans: Thorium Spurs
				{ 6, 61180 }, -- Formula: Enchant Cloak - Greater Arcane Resistance
				{ 7, 13517 }, -- Recipe: Alchemist's Stone
				{ 8, 61189 }, -- Plans: Dawnstone Hammer
				{ 9, 61190 }, -- Pattern: Gloves of Unwinding Mystery
				{ 10, 61191 }, -- Schematic: Intricate Gyroscope Goggles
				{ 11, 61192 }, -- Pattern: Inscribed Runic Bracers
				{ 12, 61219 }, -- Formula: Enchant Boots - Superior Stamina
				{ 13, 70001 }, -- Formula: Enchant Gloves - Arcane Power
				{ 14, 51217 }, -- Fashion Coin
				{ 15, 55552 }, -- Guide: Aspect of the Wolf VII
				{ 16, 61248 }, -- Beasthunter's Blunderbuss
				{ 17, 61249 }, -- Pelt of the Great Howler
				{ 18, 61273 }, -- Earthbreaker Belt
				{ 19, 61281 }, -- Shadeweave Boots
				{ 20, 61293 }, -- Idol of the Moonfang
				{ 21, 61250 }, -- Reedwoven Tunic
				{ 22, 61263 }, -- Tooth of the Packlord
				{ 23, 61271 }, -- Boots of Blazing Steps
				{ 24, 61274 }, -- Pulverizer Gauntlets
				{ 25, 61285 }, -- Duskwrapped Leggings
				{ 26, 61290 }, -- Zephyrian Girdle
				{ 27, 61451 }, -- Sliver of Hope
				{ 28, 70102 }, -- Plans: Encrusted Gemstone Ring
				{ 29, 70226 }, -- Ancient Warfare Text
				{ 30, 41987 }, -- Crest of Heroism (quest drop)
			},
		},
		{
			name = "Grizikil",
			npcID = 61224,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 61739 }, -- Formula: Enchant Boots - Vampirism
				{ 2, 8547 }, -- Formula: Powerful Smelling Salts
				{ 3, 58401 }, -- Schematic: Giga-Charged Arcane Reflector
				{ 4, 61177 }, -- Recipe: Potion of Quickness
				{ 5, 61178 }, -- Plans: Thorium Spurs
				{ 6, 61180 }, -- Formula: Enchant Cloak - Greater Arcane Resistance
				{ 7, 13517 }, -- Recipe: Alchemist's Stone
				{ 8, 61189 }, -- Plans: Dawnstone Hammer
				{ 9, 61190 }, -- Pattern: Gloves of Unwinding Mystery
				{ 10, 61191 }, -- Schematic: Intricate Gyroscope Goggles
				{ 11, 61192 }, -- Pattern: Inscribed Runic Bracers
				{ 12, 61219 }, -- Formula: Enchant Boots - Superior Stamina
				{ 13, 70001 }, -- Formula: Enchant Gloves - Arcane Power
				{ 14, 51217 }, -- Fashion Coin
				{ 15, 61251 }, -- Medivh's Foresight
				{ 16, 61253 }, -- Aetherforged Gauntlets
				{ 17, 61276 }, -- Hyperchromatic Deflector
				{ 18, 61291 }, -- Darkflame Helm
				{ 19, 61292 }, -- Totem of Crackling Thunder
				{ 20, 61252 }, -- Red Hat of Destruction
				{ 21, 61261 }, -- Battlescarred Cloak
				{ 22, 61267 }, -- Sparkgrasp Gloves
				{ 23, 61288 }, -- Nightwoven Belt
				{ 24, 61289 }, -- Aurious Boots
				{ 25, 61298 }, -- Overgrown Gloves
				{ 26, 61450 }, -- The Mind's Key
				{ 27, 70102 }, -- Plans: Encrusted Gemstone Ring
				{ 28, 41392 }, -- Comically Large Candle (quest drop)
				{ 29, 41987 }, -- Crest of Heroism (quest drop)
			},
		},
		{
			name = "Lord Blackwald II",
			npcID = 61222,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 42166 }, -- Lord Blackwald II’s Riding Whistle
				{ 3, 61184 }, -- The Scythe of Elune
				{ 4, 61739 }, -- Formula: Enchant Boots - Vampirism
				{ 5, 8547 }, -- Formula: Powerful Smelling Salts
				{ 6, 58401 }, -- Schematic: Giga-Charged Arcane Reflector
				{ 7, 61177 }, -- Recipe: Potion of Quickness
				{ 8, 61178 }, -- Plans: Thorium Spurs
				{ 9, 61180 }, -- Formula: Enchant Cloak - Greater Arcane Resistance
				{ 10, 13517 }, -- Recipe: Alchemist's Stone
				{ 11, 61189 }, -- Plans: Dawnstone Hammer
				{ 12, 61190 }, -- Pattern: Gloves of Unwinding Mystery
				{ 13, 61191 }, -- Schematic: Intricate Gyroscope Goggles
				{ 14, 61192 }, -- Pattern: Inscribed Runic Bracers
				{ 15, 61219 }, -- Formula: Enchant Boots - Superior Stamina
				{ 16, 70001 }, -- Formula: Enchant Gloves - Arcane Power
				{ 17, 61246 }, -- Sabatons of the Endless March
				{ 18, 61247 }, -- Shadowbringer
				{ 19, 61262 }, -- Royal Signet of Blackwald II
				{ 20, 61266 }, -- Rune Infused Gauntlets
				{ 21, 61443 }, -- Libram of the Faithful
				{ 22, 61255 }, -- Tuning Fork of Charged Lightning
				{ 23, 61279 }, -- Slateplate Leggings
				{ 24, 61282 }, -- Deepshadow Bracers
				{ 25, 61286 }, -- Bloodfang Effigy
				{ 26, 61287 }, -- Gusthewn Chestplate
				{ 27, 61294 }, -- Dark Rider's Signet
				{ 28, 61449 }, -- Searhide Bracers
				{ 29, 70102 }, -- Plans: Encrusted Gemstone Ring
				{ 30, 70226 }, -- Ancient Warfare Text
				{ 101, 41987 }, -- Crest of Heroism (quest drop)
			},
		},
		{
			name = "Moroes",
			npcID = 61225,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 13517 }, -- Recipe: Alchemist's Stone
				{ 2, 61189 }, -- Plans: Dawnstone Hammer
				{ 3, 61190 }, -- Pattern: Gloves of Unwinding Mystery
				{ 4, 61191 }, -- Schematic: Intricate Gyroscope Goggles
				{ 5, 61192 }, -- Pattern: Inscribed Runic Bracers
				{ 6, 61219 }, -- Formula: Enchant Boots - Superior Stamina
				{ 7, 70001 }, -- Formula: Enchant Gloves - Arcane Power
				{ 8, 61739 }, -- Formula: Enchant Boots - Vampirism
				{ 9, 8547 }, -- Formula: Powerful Smelling Salts
				{ 10, 58401 }, -- Schematic: Giga-Charged Arcane Reflector
				{ 11, 61177 }, -- Recipe: Potion of Quickness
				{ 12, 61178 }, -- Plans: Thorium Spurs
				{ 13, 61180 }, -- Formula: Enchant Cloak - Greater Arcane Resistance
				{ 14, 51217 }, -- Fashion Coin
				{ 15, 61256 }, -- Leggings of the Misty Marsh
				{ 16, 61257 }, -- Cloudplate Wristguards
				{ 17, 61264 }, -- Ansirem's Runeweaver
				{ 18, 61265 }, -- Leggings of the Inferno
				{ 19, 61275 }, -- Breastplate of Earthen Might
				{ 20, 61277 }, -- Fist of the Forgotten Order
				{ 21, 61284 }, -- Vest of Encroaching Darkness
				{ 22, 61299 }, -- Shawl of the Castellan
				{ 23, 61453 }, -- Anasterian's Legacy
				{ 24, 61454 }, -- Rod of Resuscitation
				{ 25, 61674 }, -- Overcharged Ley Energy
				{ 26, 70102 }, -- Plans: Encrusted Gemstone Ring
				{ 27, 41987 }, -- Crest of Heroism (quest drop)
				{ 28, 61231 }, -- Key to the Upper Chambers (quest drop)
			},
		},
		{
			name = "Master Blacksmith Rolfen",
			npcID = 61319,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 61805 }, -- Plans: Towerforge Demolisher
				{ 2, 61806 }, -- Plans: Towerforge Pauldrons
				{ 3, 61807 }, -- Plans: Towerforge Breastplate
				{ 4, 61808 }, -- Plans: Towerforge Crown
			},
		},
	},
}

data["RC_EmeraldSanctum"] = {
	name = "Emerald Sanctum",
	MapID = 807,
	InstanceID = 807,
	ContentType = RAID40_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {63, 63, 63},
	MaxPlayers = 40,
	items = {
		{
			name = "Erennius",
			npcID = 60747,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 61652 }, -- Claw of Erennius
				{ 2, 20381 }, -- Dreamscale
				{ 3, 61197 }, -- Fading Dream Fragment
				{ 4, 61198 }, -- Small Dream Shard
			},
		},
		{
			name = "Solnius",
			npcID = 60748,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 30018 }, -- Emerald Drake
				{ 2, 2564 }, -- Elven Spirit Claws
				{ 3, 7734 }, -- Six Demon Bag
				{ 4, 13009 }, -- Cow King's Hide
				{ 5, 13030 }, -- Basilisk Bone
				{ 6, 13046 }, -- Blanchard's Stout
				{ 7, 13065 }, -- Wand of Allistarj
				{ 8, 13066 }, -- Wyrmslayer Spaulders
				{ 9, 13085 }, -- Horizon Choker
				{ 10, 13125 }, -- Elven Chain Boots
				{ 11, 13139 }, -- Guttbuster
				{ 12, 61205 }, -- Ring of Nature's Duality
				{ 13, 61206 }, -- Robe of the Dreamways
				{ 14, 61208 }, -- Staff of the Dreamer
				{ 15, 61209 }, -- Shard of Nightmare
				{ 16, 61211 }, -- Sandals of Lucidity
				{ 17, 61214 }, -- Mantle of the Wakener
				{ 18, 61207 }, -- Jadestone Helmet
				{ 19, 61210 }, -- Veil of Nightmare
				{ 20, 61212 }, -- Sanctum Bark Wraps
				{ 21, 61213 }, -- Talonwind Gauntlets
				{ 22, 61239 }, -- Ancient Jade Leggings
				{ 23, 61448 }, -- Axe of Dormant Slumber
				{ 24, 41076 }, -- Aspect of Seradane
				{ 25, 61203 }, -- Libram of the Dreamguard
				{ 26, 61204 }, -- Totem of the Stonebreaker
				{ 27, 61237 }, -- Mallet of the Awakening
				{ 28, 61238 }, -- Scaleshield of Emerald Flight
				{ 29, 61455 }, -- Idol of the Emerald Rot
				{ 30, 17962 }, -- Blue Sack of Gems
				{ 101, 17963 }, -- Green Sack of Gems
				{ 102, 17964 }, -- Gray Sack of Gems
				{ 103, 17965 }, -- Yellow Sack of Gems
				{ 104, 17969 }, -- Red Sack of Gems
				{ 105, 20381 }, -- Dreamscale
				{ 106, 51361 }, -- Glyph of the Dreamkin
				{ 107, 61196 }, -- Bag of Vast Consciousness
				{ 108, 61197 }, -- Fading Dream Fragment
				{ 109, 61215 }, -- Head of Solnius
				{ 110, 61217 }, -- Formula: Enchant Chest - Mighty Mana
				{ 111, 61218 }, -- Recipe: Elixir of Greater Nature Power
				{ 112, 61424 }, -- Plans: Dreamsteel Mantle
				{ 113, 61428 }, -- Pattern: Dreamhide Mantle
				{ 114, 61432 }, -- Pattern: Dreamthread Mantle
				{ 115, 70000 }, -- Formula: Enchant Gloves - Nature Power
				{ 116, 61444 }, -- Smoldering Dream Essence
				{ 117, 61733 }, -- Formula: Eternal Dreamstone Shard
				{ 118, 41388 }, -- Jade Scale of the Dreamer (quest drop)
				{ 119, 42298 }, -- Splinter of Aln (quest drop)
			},
		},
		{
			name = "Trash Mobs",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 54001 }, -- Dream Frog (0.08%)
			},
		},
		{
			name = "Quests",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 20381, [QUEST_EXTRA_ITTYPE] = 41055 }, -- Dreamscale (Dreamscale Collection)
				{ 2, 61199, [QUEST_EXTRA_ITTYPE] = 41055 }, -- Bright Dream Shard (Dreamscale Collection)
				{ 3, 33332, [QUEST_EXTRA_ITTYPE] = 42005 }, -- Thil'phoral, the Omen of Aln (The Rift Calls)
			},
		},
	},
}

data["RC_TowerofKarazhan"] = {
	name = "Tower of Karazhan",
	MapID = 814,
	InstanceID = 814,
	ContentType = RAID40_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {63, 63, 63},
	MaxPlayers = 40,
	items = {
		{
			name = "Anomalus",
			npcID = 61951,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 41485 }, -- Pristine Ley Crystal
				{ 2, 55092 }, -- Manahide Slippers
				{ 3, 55095 }, -- Cloak of the Bloody Ravager
				{ 4, 55096 }, -- Phase-shifting Crossbow
				{ 5, 55279 }, -- Branch of Resolute Defense
				{ 6, 55093 }, -- Remains of Overwhelming Power
				{ 7, 55097 }, -- Choker of Chromatic Power
				{ 8, 55098 }, -- Gloves of Nourishment
				{ 9, 55106 }, -- Bindings of Contained Magic
				{ 10, 41412 }, -- Cosmic Residue (quest drop)
			},
		},
		{
			name = "Corrupted Ashbringer",
			npcID = 60064,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 41485 }, -- Pristine Ley Crystal
				{ 2, 55094 }, -- Medivh's Hindsight
				{ 3, 55107 }, -- Gloves of Leyline Convergence
				{ 4, 55111 }, -- Eye of Dormant Corruption
				{ 5, 55112 }, -- Pendant of Forgiven Mistakes
				{ 6, 55108 }, -- Dreadslayer Shoulderblades
				{ 7, 55109 }, -- Legwraps of Meticulous Planning
				{ 8, 55110 }, -- Libram of the Eternal Tower
				{ 9, 55276 }, -- Forgotten Raven's Mallet
				{ 10, 41414 }, -- Anima of the Guardian (quest drop)
			},
		},
		{
			name = "Echo of Medivh",
			npcID = 61958,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 41485 }, -- Pristine Ley Crystal
				{ 2, 55094 }, -- Medivh's Hindsight
				{ 3, 55107 }, -- Gloves of Leyline Convergence
				{ 4, 55111 }, -- Eye of Dormant Corruption
				{ 5, 55112 }, -- Pendant of Forgiven Mistakes
				{ 6, 55108 }, -- Dreadslayer Shoulderblades
				{ 7, 55109 }, -- Legwraps of Meticulous Planning
				{ 8, 55110 }, -- Libram of the Eternal Tower
				{ 9, 55276 }, -- Forgotten Raven's Mallet
				{ 10, 41414 }, -- Anima of the Guardian (quest drop)
			},
		},
		{
			name = "Echo of Sargeras",
			npcID = 60063,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 41485 }, -- Pristine Ley Crystal
				{ 2, 55094 }, -- Medivh's Hindsight
				{ 3, 55107 }, -- Gloves of Leyline Convergence
				{ 4, 55111 }, -- Eye of Dormant Corruption
				{ 5, 55112 }, -- Pendant of Forgiven Mistakes
				{ 6, 55108 }, -- Dreadslayer Shoulderblades
				{ 7, 55109 }, -- Legwraps of Meticulous Planning
				{ 8, 55110 }, -- Libram of the Eternal Tower
				{ 9, 55276 }, -- Forgotten Raven's Mallet
				{ 10, 41414 }, -- Anima of the Guardian (quest drop)
			},
		},
		{
			name = "Keeper Gnarlmoon",
			npcID = 61939,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 55078 }, -- Ley-attuned Choker
				{ 2, 55081 }, -- Manadrenched Feather Slippers
				{ 3, 55084 }, -- Torn Wings of Midnight
				{ 4, 55285 }, -- Crite's Holy Hands
				{ 5, 55079 }, -- Ravenkeeper's Frenzied Embrace
				{ 6, 55080 }, -- Bloodmoon, Sickle of the Murderous Flight
				{ 7, 55082 }, -- Idol of Laceration
				{ 8, 55083 }, -- Crown of the Wildpack
			},
		},
		{
			name = "King",
			npcID = 59967,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 20739 }, -- Mechanical Horse
				{ 2, 41485 }, -- Pristine Ley Crystal
				{ 3, 55088 }, -- Dragonclaw Gauntlets
				{ 4, 55100 }, -- Checkmate
				{ 5, 55101 }, -- King's Edict
				{ 6, 55102 }, -- Insomnius' Retribution
				{ 7, 55103 }, -- Royal Seal of Greymane
				{ 8, 55104 }, -- Pawn's Advance
				{ 9, 55105 }, -- Bishop's Reverence
				{ 10, 55274 }, -- Chain-Cloak of the Rookguard
				{ 11, 55482 }, -- Ephemeral Pendant
				{ 12, 55483 }, -- Ethereal Boots of Conquest
				{ 13, 55484 }, -- Ethereal Boots of Ascendancy
			},
		},
		{
			name = "Kruul",
			npcID = 59991,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 41485 }, -- Pristine Ley Crystal
				{ 2, 55511 }, -- Hellflame
				{ 3, 55127 }, -- Shar'tateth, the Shattered Edge
				{ 4, 55128 }, -- Comet Signaller
				{ 5, 55129 }, -- Desecration
				{ 6, 55130 }, -- Wristwraps of Exiled Radiance
				{ 7, 55131 }, -- Shieldrender Talisman
				{ 8, 55132 }, -- Pendant of Purified Demon's Blood
				{ 9, 55506 }, -- Worldbreaker Girdle
				{ 10, 55510 }, -- Fragments of Aldrach
				{ 11, 55482 }, -- Ephemeral Pendant
				{ 12, 55489 }, -- Brutal Leggings of Conquest
				{ 13, 55490 }, -- Brutal Leggings of Ascendancy
			},
		},
		{
			name = "Ley-Watcher Incantagos",
			npcID = 61946,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 41403 }, -- Enchanted Amethyst
				{ 2, 41485 }, -- Pristine Ley Crystal
				{ 3, 55085 }, -- Magispark Leggings
				{ 4, 55087 }, -- Jewel of Wild Magics
				{ 5, 55090 }, -- Scaleshield of Azure Flight
				{ 6, 55091 }, -- Loop of Infused Renewal
				{ 7, 55086 }, -- Magehunter Belt
				{ 8, 55089 }, -- Bands of the Surgebreaker
				{ 9, 55099 }, -- Leysteel Legplates
				{ 10, 55507 }, -- Choker of Terminal Arcanum
				{ 11, 41373 }, -- Draconic Focus (quest drop)
			},
		},
		{
			name = "Mephistroth",
			npcID = 93333,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 41485 }, -- Pristine Ley Crystal
				{ 2, 55351 }, -- Turalyon's Hope
				{ 3, 55352 }, -- Cloak of Rapid Regeneration
				{ 4, 55353 }, -- Mephistroth's Cunning
				{ 5, 55354 }, -- Khadgar's Guidance
				{ 6, 55355 }, -- Memory of the Last Guardian
				{ 7, 55356 }, -- Netherwrought Bracers
				{ 8, 55357 }, -- Sash of the Grand Betrayal
				{ 9, 55512 }, -- Forgotten Hide Pauldrons
				{ 10, 55513 }, -- Tunic of Demonic Deception
				{ 11, 55346 }, -- Rain of Spiders
				{ 12, 55347 }, -- Thunderfall, Stormhammer of the Chief Thane
				{ 13, 55348 }, -- Kirel'narak, the Death Sentence
				{ 14, 55349 }, -- Nethraka, Wing of Oblivion
				{ 15, 55350 }, -- Censer of Soulwarding
				{ 16, 55482 }, -- Ephemeral Pendant
				{ 17, 55491 }, -- Nathrezim Armor of Treachery
				{ 18, 55492 }, -- Nathrezim Armor of Deceit
				{ 19, 55579 }, -- Heart of Mephistroth
				{ 20, 92082 }, -- Felforged Dreadhound
				{ 21, 41447 }, -- Soul of the Dreadlord (quest drop)
			},
		},
		{
			name = "Rupturan the Broken",
			npcID = 59961,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 41485 }, -- Pristine Ley Crystal
				{ 2, 55120 }, -- Al'Kazeth, Claw of Ruptured Elements
				{ 3, 55121 }, -- Bulwark of Enduring Earth
				{ 4, 55122 }, -- Earthquake Leggings
				{ 5, 55123 }, -- Loop of Hardened Slate
				{ 6, 55124 }, -- Pure Jewel of Draenor
				{ 7, 55125 }, -- Handwraps of Dead Winds
				{ 8, 55126 }, -- Mantle of the Drifting Stars
				{ 9, 55482 }, -- Ephemeral Pendant
				{ 10, 55487 }, -- Fractured Crown of Conquest
				{ 11, 55488 }, -- Fractured Crown of Ascendancy
			},
		},
		{
			name = "Sanv Tas'dal",
			npcID = 59981,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 41485 }, -- Pristine Ley Crystal
				{ 2, 55113 }, -- Dreadslayer Horns
				{ 3, 55114 }, -- Totem of Broken Earth
				{ 4, 55115 }, -- Riftcarver's Implement
				{ 5, 55116 }, -- Raka'shishi, Spear of the Adrift Hunt
				{ 6, 55117 }, -- Girdle of the Faded Primals
				{ 7, 55118 }, -- Kum'isha's Tattered Drape
				{ 8, 55119 }, -- Forgotten Hide Helm
				{ 9, 55482 }, -- Ephemeral Pendant
				{ 10, 55485 }, -- Shifting Mantle of Conquest
				{ 11, 55486 }, -- Shifting Mantle of Ascendancy
				{ 12, 69001 }, -- Tiny Warp Stalker
			},
		},
		{
			name = "Trash Mobs",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 37006 }, -- Skitterweb Hatchling (4%)
				{ 2, 51326 }, -- Scribbled Cooking Notes (1%)
				{ 3, 55275 }, -- Slivers of Nullification (0.25%)
				{ 4, 55278 }, -- Ques' Gauntlets of Precision (0.25%)
				{ 5, 55281 }, -- Gauntlets of Elemental Fury (0.25%)
				{ 6, 55282 }, -- Boots of the Grand Crusader (0.25%)
				{ 7, 55283 }, -- Gauntlets of the Grand Crusader (0.25%)
				{ 8, 55508 }, -- Brand of Karazhan (0.25%)
				{ 9, 55277 }, -- The End of All Ambitions (0.25%)
				{ 10, 55286 }, -- Ring of Holy Light (0.25%)
				{ 11, 55280 }, -- Boots of Elemental Fury (0.25%)
				{ 12, 55284 }, -- Dragunovi's Sash of Domination (0.25%)
				{ 13, 61452 }, -- Skycleaver (0.15%)
				{ 14, 61254 }, -- Reedmesh Belt (0.15%)
				{ 15, 61280 }, -- Granitized Bracers (0.15%)
				{ 16, 61288 }, -- Nightwoven Belt (0.15%)
				{ 17, 61295 }, -- Dawnstone Bludgeon (0.15%)
				{ 18, 61290 }, -- Zephyrian Girdle (0.15%)
				{ 19, 13364 }, -- Fras Siabi's Advertisement (0.03%)
				{ 20, 61177 }, -- Recipe: Potion of Quickness (0.03%)
				{ 21, 61178 }, -- Plans: Thorium Spurs (0.03%)
				{ 22, 61180 }, -- Formula: Enchant Cloak - Greater Arcane Resistance (0.03%)
			},
		},
		{
			name = "Quests (1 of 13)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 61231, [QUEST_EXTRA_ITTYPE] = 40818 }, -- Key to the Upper Chambers (The Key to Karazhan II)
				{ 2, 61663, [QUEST_EXTRA_ITTYPE] = 40999 }, -- Engraved Golden Bracelet (Lost and Found)
				{ 3, 12803, [QUEST_EXTRA_ITTYPE] = 41003 }, -- Living Essence (Charge of Karazhan)
				{ 4, 12808, [QUEST_EXTRA_ITTYPE] = 41003 }, -- Essence of Undeath (Charge of Karazhan)
				{ 5, 61666, [QUEST_EXTRA_ITTYPE] = 41004 }, -- Recipe: Le Fishe Au Chocolat (Le Fishe Au Chocolat)
				{ 6, 61769, [QUEST_EXTRA_ITTYPE] = 41083 }, -- Comfortable Pillow (Suitable Accomodations)
				{ 7, 2593, [QUEST_EXTRA_ITTYPE] = 41085 }, -- Flask of Port (Spectral Wine)
				{ 8, 8845, [QUEST_EXTRA_ITTYPE] = 41085 }, -- Ghost Mushroom (Spectral Wine)
				{ 9, 12808, [QUEST_EXTRA_ITTYPE] = 41085 }, -- Essence of Undeath (Spectral Wine)
				{ 10, 41373, [QUEST_EXTRA_ITTYPE] = 41312 }, -- Draconic Focus (Restoration)
				{ 11, 41397, [QUEST_EXTRA_ITTYPE] = 41312 }, -- Gemstone of Kara (Restoration)
				{ 12, 41445, [QUEST_EXTRA_ITTYPE] = 41312 }, -- Gemstone of Zhan (Restoration)
				{ 13, 41372, [QUEST_EXTRA_ITTYPE] = 41312 }, -- Sceptre Head of Medivh (Restoration)
				{ 14, 41392, [QUEST_EXTRA_ITTYPE] = 41344 }, -- Comically Large Candle (Comically Large Candle)
				{ 15, 92025, [QUEST_EXTRA_ITTYPE] = 41344 }, -- Tome of Polymorph: Rodent (Comically Large Candle)
				{ 16, 41412, [QUEST_EXTRA_ITTYPE] = 41369 }, -- Cosmic Residue (The Scepter Rod of Medivh)
				{ 17, 61731, [QUEST_EXTRA_ITTYPE] = 41369 }, -- The Binding of Xanthar (The Scepter Rod of Medivh)
				{ 18, 61771, [QUEST_EXTRA_ITTYPE] = 41369 }, -- Obsidian Rod (The Scepter Rod of Medivh)
				{ 19, 41413, [QUEST_EXTRA_ITTYPE] = 41369 }, -- Scepter Rod of Medivh (The Scepter Rod of Medivh)
				{ 20, 41372, [QUEST_EXTRA_ITTYPE] = 41370 }, -- Sceptre Head of Medivh (Tirisfal's Vestige)
				{ 21, 41413, [QUEST_EXTRA_ITTYPE] = 41370 }, -- Scepter Rod of Medivh (Tirisfal's Vestige)
				{ 22, 41414, [QUEST_EXTRA_ITTYPE] = 41370 }, -- Anima of the Guardian (Tirisfal's Vestige)
				{ 23, 41416, [QUEST_EXTRA_ITTYPE] = 41374 }, -- Crumpled Paper (No Honor Among Chefs)
				{ 24, 92045, [QUEST_EXTRA_ITTYPE] = 41374 }, -- Recipe: Empowering Herbal Salad (No Honor Among Chefs)
				{ 25, 14342, [QUEST_EXTRA_ITTYPE] = 41394 }, -- Mooncloth (Scythe of the Goddess)
				{ 26, 41447, [QUEST_EXTRA_ITTYPE] = 41394 }, -- Soul of the Dreadlord (Scythe of the Goddess)
				{ 27, 61732, [QUEST_EXTRA_ITTYPE] = 41394 }, -- Eternal Dreamstone Shard (Scythe of the Goddess)
				{ 28, 15407, [QUEST_EXTRA_ITTYPE] = 41578 }, -- Cured Rugged Hide (Helm of the Talon)
				{ 29, 41485, [QUEST_EXTRA_ITTYPE] = 41578 }, -- Pristine Ley Crystal (Helm of the Talon)
				{ 30, 55487, [QUEST_EXTRA_ITTYPE] = 41578 }, -- Fractured Crown of Conquest (Helm of the Talon)
			},
		},
		{
			name = "Quests (2 of 13)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 61674, [QUEST_EXTRA_ITTYPE] = 41578 }, -- Overcharged Ley Energy (Helm of the Talon)
				{ 2, 47390, [QUEST_EXTRA_ITTYPE] = 41578 }, -- Helm of the Talon (Helm of the Talon)
				{ 3, 47396, [QUEST_EXTRA_ITTYPE] = 41578 }, -- Circlet of the Talon (Helm of the Talon)
				{ 4, 47402, [QUEST_EXTRA_ITTYPE] = 41578 }, -- Helmet of the Talon (Helm of the Talon)
				{ 5, 15407, [QUEST_EXTRA_ITTYPE] = 41579 }, -- Cured Rugged Hide (Shoulderguards of the Talon)
				{ 6, 41485, [QUEST_EXTRA_ITTYPE] = 41579 }, -- Pristine Ley Crystal (Shoulderguards of the Talon)
				{ 7, 55485, [QUEST_EXTRA_ITTYPE] = 41579 }, -- Shifting Mantle of Conquest (Shoulderguards of the Talon)
				{ 8, 61674, [QUEST_EXTRA_ITTYPE] = 41579 }, -- Overcharged Ley Energy (Shoulderguards of the Talon)
				{ 9, 47391, [QUEST_EXTRA_ITTYPE] = 41579 }, -- Spaulders of the Talon (Shoulderguards of the Talon)
				{ 10, 47397, [QUEST_EXTRA_ITTYPE] = 41579 }, -- Mantle of the Talon (Shoulderguards of the Talon)
				{ 11, 47403, [QUEST_EXTRA_ITTYPE] = 41579 }, -- Shoulderpads of the Talon (Shoulderguards of the Talon)
				{ 12, 15407, [QUEST_EXTRA_ITTYPE] = 41580 }, -- Cured Rugged Hide (Robes of the Talon)
				{ 13, 41485, [QUEST_EXTRA_ITTYPE] = 41580 }, -- Pristine Ley Crystal (Robes of the Talon)
				{ 14, 55491, [QUEST_EXTRA_ITTYPE] = 41580 }, -- Nathrezim Armor of Treachery (Robes of the Talon)
				{ 15, 61674, [QUEST_EXTRA_ITTYPE] = 41580 }, -- Overcharged Ley Energy (Robes of the Talon)
				{ 16, 47392, [QUEST_EXTRA_ITTYPE] = 41580 }, -- Vestments of the Talon (Robes of the Talon)
				{ 17, 47398, [QUEST_EXTRA_ITTYPE] = 41580 }, -- Vest of the Talon (Robes of the Talon)
				{ 18, 47404, [QUEST_EXTRA_ITTYPE] = 41580 }, -- Raiments of the Talon (Robes of the Talon)
				{ 19, 15407, [QUEST_EXTRA_ITTYPE] = 41581 }, -- Cured Rugged Hide (Pants of the Talon)
				{ 20, 41485, [QUEST_EXTRA_ITTYPE] = 41581 }, -- Pristine Ley Crystal (Pants of the Talon)
				{ 21, 55489, [QUEST_EXTRA_ITTYPE] = 41581 }, -- Brutal Leggings of Conquest (Pants of the Talon)
				{ 22, 61674, [QUEST_EXTRA_ITTYPE] = 41581 }, -- Overcharged Ley Energy (Pants of the Talon)
				{ 23, 47393, [QUEST_EXTRA_ITTYPE] = 41581 }, -- Leggings of the Talon (Pants of the Talon)
				{ 24, 47399, [QUEST_EXTRA_ITTYPE] = 41581 }, -- Trousers of the Talon (Pants of the Talon)
				{ 25, 47405, [QUEST_EXTRA_ITTYPE] = 41581 }, -- Pants of the Talon (Pants of the Talon)
				{ 26, 15407, [QUEST_EXTRA_ITTYPE] = 41582 }, -- Cured Rugged Hide (Boots of the Talon)
				{ 27, 41485, [QUEST_EXTRA_ITTYPE] = 41582 }, -- Pristine Ley Crystal (Boots of the Talon)
				{ 28, 55483, [QUEST_EXTRA_ITTYPE] = 41582 }, -- Ethereal Boots of Conquest (Boots of the Talon)
				{ 29, 61674, [QUEST_EXTRA_ITTYPE] = 41582 }, -- Overcharged Ley Energy (Boots of the Talon)
				{ 30, 47394, [QUEST_EXTRA_ITTYPE] = 41582 }, -- Boots of the Talon (Boots of the Talon)
			},
		},
		{
			name = "Quests (3 of 13)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 47400, [QUEST_EXTRA_ITTYPE] = 41582 }, -- Slippers of the Talon (Boots of the Talon)
				{ 2, 47406, [QUEST_EXTRA_ITTYPE] = 41582 }, -- Treads of the Talon (Boots of the Talon)
				{ 3, 15407, [QUEST_EXTRA_ITTYPE] = 41583 }, -- Cured Rugged Hide (Amulet of the Talon)
				{ 4, 41485, [QUEST_EXTRA_ITTYPE] = 41583 }, -- Pristine Ley Crystal (Amulet of the Talon)
				{ 5, 55482, [QUEST_EXTRA_ITTYPE] = 41583 }, -- Ephemeral Pendant (Amulet of the Talon)
				{ 6, 61674, [QUEST_EXTRA_ITTYPE] = 41583 }, -- Overcharged Ley Energy (Amulet of the Talon)
				{ 7, 47395, [QUEST_EXTRA_ITTYPE] = 41583 }, -- Amulet of the Talon (Amulet of the Talon)
				{ 8, 47401, [QUEST_EXTRA_ITTYPE] = 41583 }, -- Pendant of the Talon (Amulet of the Talon)
				{ 9, 47407, [QUEST_EXTRA_ITTYPE] = 41583 }, -- Choker of the Talon (Amulet of the Talon)
				{ 10, 14342, [QUEST_EXTRA_ITTYPE] = 41584 }, -- Mooncloth (Nathrezim Helm)
				{ 11, 41485, [QUEST_EXTRA_ITTYPE] = 41584 }, -- Pristine Ley Crystal (Nathrezim Helm)
				{ 12, 55487, [QUEST_EXTRA_ITTYPE] = 41584 }, -- Fractured Crown of Conquest (Nathrezim Helm)
				{ 13, 61674, [QUEST_EXTRA_ITTYPE] = 41584 }, -- Overcharged Ley Energy (Nathrezim Helm)
				{ 14, 47306, [QUEST_EXTRA_ITTYPE] = 41584 }, -- Nathrezim Crown (Nathrezim Helm)
				{ 15, 47312, [QUEST_EXTRA_ITTYPE] = 41584 }, -- Nathrezim Skullcap (Nathrezim Helm)
				{ 16, 14342, [QUEST_EXTRA_ITTYPE] = 41585 }, -- Mooncloth (Nathrezim Shoulderguards)
				{ 17, 41485, [QUEST_EXTRA_ITTYPE] = 41585 }, -- Pristine Ley Crystal (Nathrezim Shoulderguards)
				{ 18, 55485, [QUEST_EXTRA_ITTYPE] = 41585 }, -- Shifting Mantle of Conquest (Nathrezim Shoulderguards)
				{ 19, 61674, [QUEST_EXTRA_ITTYPE] = 41585 }, -- Overcharged Ley Energy (Nathrezim Shoulderguards)
				{ 20, 47307, [QUEST_EXTRA_ITTYPE] = 41585 }, -- Nathrezim Mantle (Nathrezim Shoulderguards)
				{ 21, 47313, [QUEST_EXTRA_ITTYPE] = 41585 }, -- Nathrezim Spaulders (Nathrezim Shoulderguards)
				{ 22, 14342, [QUEST_EXTRA_ITTYPE] = 41586 }, -- Mooncloth (Nathrezim Robes)
				{ 23, 41485, [QUEST_EXTRA_ITTYPE] = 41586 }, -- Pristine Ley Crystal (Nathrezim Robes)
				{ 24, 55491, [QUEST_EXTRA_ITTYPE] = 41586 }, -- Nathrezim Armor of Treachery (Nathrezim Robes)
				{ 25, 61674, [QUEST_EXTRA_ITTYPE] = 41586 }, -- Overcharged Ley Energy (Nathrezim Robes)
				{ 26, 47308, [QUEST_EXTRA_ITTYPE] = 41586 }, -- Nathrezim Raiments (Nathrezim Robes)
				{ 27, 47314, [QUEST_EXTRA_ITTYPE] = 41586 }, -- Nathrezim Robes (Nathrezim Robes)
				{ 28, 14342, [QUEST_EXTRA_ITTYPE] = 41587 }, -- Mooncloth (Nathrezim Pants)
				{ 29, 41485, [QUEST_EXTRA_ITTYPE] = 41587 }, -- Pristine Ley Crystal (Nathrezim Pants)
				{ 30, 55489, [QUEST_EXTRA_ITTYPE] = 41587 }, -- Brutal Leggings of Conquest (Nathrezim Pants)
			},
		},
		{
			name = "Quests (4 of 13)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 61674, [QUEST_EXTRA_ITTYPE] = 41587 }, -- Overcharged Ley Energy (Nathrezim Pants)
				{ 2, 47309, [QUEST_EXTRA_ITTYPE] = 41587 }, -- Nathrezim Leggings (Nathrezim Pants)
				{ 3, 47315, [QUEST_EXTRA_ITTYPE] = 41587 }, -- Nathrezim Pants (Nathrezim Pants)
				{ 4, 14342, [QUEST_EXTRA_ITTYPE] = 41588 }, -- Mooncloth (Nathrezim Boots)
				{ 5, 41485, [QUEST_EXTRA_ITTYPE] = 41588 }, -- Pristine Ley Crystal (Nathrezim Boots)
				{ 6, 55483, [QUEST_EXTRA_ITTYPE] = 41588 }, -- Ethereal Boots of Conquest (Nathrezim Boots)
				{ 7, 61674, [QUEST_EXTRA_ITTYPE] = 41588 }, -- Overcharged Ley Energy (Nathrezim Boots)
				{ 8, 47310, [QUEST_EXTRA_ITTYPE] = 41588 }, -- Nathrezim Boots (Nathrezim Boots)
				{ 9, 47316, [QUEST_EXTRA_ITTYPE] = 41588 }, -- Nathrezim Slippers (Nathrezim Boots)
				{ 10, 14342, [QUEST_EXTRA_ITTYPE] = 41589 }, -- Mooncloth (Nathrezim Amulet)
				{ 11, 41485, [QUEST_EXTRA_ITTYPE] = 41589 }, -- Pristine Ley Crystal (Nathrezim Amulet)
				{ 12, 55482, [QUEST_EXTRA_ITTYPE] = 41589 }, -- Ephemeral Pendant (Nathrezim Amulet)
				{ 13, 61674, [QUEST_EXTRA_ITTYPE] = 41589 }, -- Overcharged Ley Energy (Nathrezim Amulet)
				{ 14, 47311, [QUEST_EXTRA_ITTYPE] = 41589 }, -- Nathrezim Amulet (Nathrezim Amulet)
				{ 15, 47317, [QUEST_EXTRA_ITTYPE] = 41589 }, -- Nathrezim Pendant (Nathrezim Amulet)
				{ 16, 12360, [QUEST_EXTRA_ITTYPE] = 41590 }, -- Arcanite Bar (Helm of the Brotherhood)
				{ 17, 41485, [QUEST_EXTRA_ITTYPE] = 41590 }, -- Pristine Ley Crystal (Helm of the Brotherhood)
				{ 18, 55487, [QUEST_EXTRA_ITTYPE] = 41590 }, -- Fractured Crown of Conquest (Helm of the Brotherhood)
				{ 19, 61674, [QUEST_EXTRA_ITTYPE] = 41590 }, -- Overcharged Ley Energy (Helm of the Brotherhood)
				{ 20, 47270, [QUEST_EXTRA_ITTYPE] = 41590 }, -- Helmet of the Brotherhood (Helm of the Brotherhood)
				{ 21, 12360, [QUEST_EXTRA_ITTYPE] = 41591 }, -- Arcanite Bar (Shoulderguards of the Brotherhood)
				{ 22, 41485, [QUEST_EXTRA_ITTYPE] = 41591 }, -- Pristine Ley Crystal (Shoulderguards of the Brotherhood)
				{ 23, 55485, [QUEST_EXTRA_ITTYPE] = 41591 }, -- Shifting Mantle of Conquest (Shoulderguards of the Brotherhood)
				{ 24, 61674, [QUEST_EXTRA_ITTYPE] = 41591 }, -- Overcharged Ley Energy (Shoulderguards of the Brotherhood)
				{ 25, 47271, [QUEST_EXTRA_ITTYPE] = 41591 }, -- Shoulderguards of the Brotherhood (Shoulderguards of the Brotherhood)
				{ 26, 12360, [QUEST_EXTRA_ITTYPE] = 41592 }, -- Arcanite Bar (Chest of the Brotherhood)
				{ 27, 41485, [QUEST_EXTRA_ITTYPE] = 41592 }, -- Pristine Ley Crystal (Chest of the Brotherhood)
				{ 28, 55491, [QUEST_EXTRA_ITTYPE] = 41592 }, -- Nathrezim Armor of Treachery (Chest of the Brotherhood)
				{ 29, 61674, [QUEST_EXTRA_ITTYPE] = 41592 }, -- Overcharged Ley Energy (Chest of the Brotherhood)
				{ 30, 47272, [QUEST_EXTRA_ITTYPE] = 41592 }, -- Chestguard of the Brotherhood (Chest of the Brotherhood)
			},
		},
		{
			name = "Quests (5 of 13)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 12360, [QUEST_EXTRA_ITTYPE] = 41593 }, -- Arcanite Bar (Pants of the Brotherhood)
				{ 2, 41485, [QUEST_EXTRA_ITTYPE] = 41593 }, -- Pristine Ley Crystal (Pants of the Brotherhood)
				{ 3, 55489, [QUEST_EXTRA_ITTYPE] = 41593 }, -- Brutal Leggings of Conquest (Pants of the Brotherhood)
				{ 4, 61674, [QUEST_EXTRA_ITTYPE] = 41593 }, -- Overcharged Ley Energy (Pants of the Brotherhood)
				{ 5, 47273, [QUEST_EXTRA_ITTYPE] = 41593 }, -- Legguards of the Brotherhood (Pants of the Brotherhood)
				{ 6, 12360, [QUEST_EXTRA_ITTYPE] = 41594 }, -- Arcanite Bar (Boots of the Brotherhood)
				{ 7, 41485, [QUEST_EXTRA_ITTYPE] = 41594 }, -- Pristine Ley Crystal (Boots of the Brotherhood)
				{ 8, 55483, [QUEST_EXTRA_ITTYPE] = 41594 }, -- Ethereal Boots of Conquest (Boots of the Brotherhood)
				{ 9, 61674, [QUEST_EXTRA_ITTYPE] = 41594 }, -- Overcharged Ley Energy (Boots of the Brotherhood)
				{ 10, 47274, [QUEST_EXTRA_ITTYPE] = 41594 }, -- Greaves of the Brotherhood (Boots of the Brotherhood)
				{ 11, 12360, [QUEST_EXTRA_ITTYPE] = 41595 }, -- Arcanite Bar (Amulet of the Brotherhood)
				{ 12, 41485, [QUEST_EXTRA_ITTYPE] = 41595 }, -- Pristine Ley Crystal (Amulet of the Brotherhood)
				{ 13, 55482, [QUEST_EXTRA_ITTYPE] = 41595 }, -- Ephemeral Pendant (Amulet of the Brotherhood)
				{ 14, 61674, [QUEST_EXTRA_ITTYPE] = 41595 }, -- Overcharged Ley Energy (Amulet of the Brotherhood)
				{ 15, 47275, [QUEST_EXTRA_ITTYPE] = 41595 }, -- Choker of the Brotherhood (Amulet of the Brotherhood)
				{ 16, 14342, [QUEST_EXTRA_ITTYPE] = 41596 }, -- Mooncloth (Helm of Pestilence)
				{ 17, 41485, [QUEST_EXTRA_ITTYPE] = 41596 }, -- Pristine Ley Crystal (Helm of Pestilence)
				{ 18, 55487, [QUEST_EXTRA_ITTYPE] = 41596 }, -- Fractured Crown of Conquest (Helm of Pestilence)
				{ 19, 61674, [QUEST_EXTRA_ITTYPE] = 41596 }, -- Overcharged Ley Energy (Helm of Pestilence)
				{ 20, 47228, [QUEST_EXTRA_ITTYPE] = 41596 }, -- Crown of Pestilence (Helm of Pestilence)
				{ 21, 47234, [QUEST_EXTRA_ITTYPE] = 41596 }, -- Coronet of Pestilence (Helm of Pestilence)
				{ 22, 33171, [QUEST_EXTRA_ITTYPE] = 41596 }, -- Crown of Pestilence (Helm of Pestilence)
				{ 23, 14342, [QUEST_EXTRA_ITTYPE] = 41597 }, -- Mooncloth (Shoulderguards of Pestilence)
				{ 24, 41485, [QUEST_EXTRA_ITTYPE] = 41597 }, -- Pristine Ley Crystal (Shoulderguards of Pestilence)
				{ 25, 55485, [QUEST_EXTRA_ITTYPE] = 41597 }, -- Shifting Mantle of Conquest (Shoulderguards of Pestilence)
				{ 26, 61674, [QUEST_EXTRA_ITTYPE] = 41597 }, -- Overcharged Ley Energy (Shoulderguards of Pestilence)
				{ 27, 47229, [QUEST_EXTRA_ITTYPE] = 41597 }, -- Mantle of Pestilence (Shoulderguards of Pestilence)
				{ 28, 47235, [QUEST_EXTRA_ITTYPE] = 41597 }, -- Shoulderpads of Pestilence (Shoulderguards of Pestilence)
				{ 29, 33172, [QUEST_EXTRA_ITTYPE] = 41597 }, -- Epaulets of Pestilence (Shoulderguards of Pestilence)
				{ 30, 14342, [QUEST_EXTRA_ITTYPE] = 41598 }, -- Mooncloth (Robes of Pestilence)
			},
		},
		{
			name = "Quests (6 of 13)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 41485, [QUEST_EXTRA_ITTYPE] = 41598 }, -- Pristine Ley Crystal (Robes of Pestilence)
				{ 2, 55491, [QUEST_EXTRA_ITTYPE] = 41598 }, -- Nathrezim Armor of Treachery (Robes of Pestilence)
				{ 3, 61674, [QUEST_EXTRA_ITTYPE] = 41598 }, -- Overcharged Ley Energy (Robes of Pestilence)
				{ 4, 47230, [QUEST_EXTRA_ITTYPE] = 41598 }, -- Robes of Pestilence (Robes of Pestilence)
				{ 5, 47236, [QUEST_EXTRA_ITTYPE] = 41598 }, -- Raiments of Pestilence (Robes of Pestilence)
				{ 6, 33173, [QUEST_EXTRA_ITTYPE] = 41598 }, -- Vestments of Pestilence (Robes of Pestilence)
				{ 7, 14342, [QUEST_EXTRA_ITTYPE] = 41599 }, -- Mooncloth (Pants of Pestilence)
				{ 8, 41485, [QUEST_EXTRA_ITTYPE] = 41599 }, -- Pristine Ley Crystal (Pants of Pestilence)
				{ 9, 55489, [QUEST_EXTRA_ITTYPE] = 41599 }, -- Brutal Leggings of Conquest (Pants of Pestilence)
				{ 10, 61674, [QUEST_EXTRA_ITTYPE] = 41599 }, -- Overcharged Ley Energy (Pants of Pestilence)
				{ 11, 47231, [QUEST_EXTRA_ITTYPE] = 41599 }, -- Leggings of Pestilence (Pants of Pestilence)
				{ 12, 47237, [QUEST_EXTRA_ITTYPE] = 41599 }, -- Pants of Pestilence (Pants of Pestilence)
				{ 13, 33174, [QUEST_EXTRA_ITTYPE] = 41599 }, -- Trousers of Pestilence (Pants of Pestilence)
				{ 14, 14342, [QUEST_EXTRA_ITTYPE] = 41600 }, -- Mooncloth (Boots of Pestilence)
				{ 15, 41485, [QUEST_EXTRA_ITTYPE] = 41600 }, -- Pristine Ley Crystal (Boots of Pestilence)
				{ 16, 55483, [QUEST_EXTRA_ITTYPE] = 41600 }, -- Ethereal Boots of Conquest (Boots of Pestilence)
				{ 17, 61674, [QUEST_EXTRA_ITTYPE] = 41600 }, -- Overcharged Ley Energy (Boots of Pestilence)
				{ 18, 47232, [QUEST_EXTRA_ITTYPE] = 41600 }, -- Boots of Pestilence (Boots of Pestilence)
				{ 19, 47238, [QUEST_EXTRA_ITTYPE] = 41600 }, -- Sandals of Pestilence (Boots of Pestilence)
				{ 20, 33175, [QUEST_EXTRA_ITTYPE] = 41600 }, -- Slippers of Pestilence (Boots of Pestilence)
				{ 21, 14342, [QUEST_EXTRA_ITTYPE] = 41601 }, -- Mooncloth (Amulet of Pestilence)
				{ 22, 41485, [QUEST_EXTRA_ITTYPE] = 41601 }, -- Pristine Ley Crystal (Amulet of Pestilence)
				{ 23, 55482, [QUEST_EXTRA_ITTYPE] = 41601 }, -- Ephemeral Pendant (Amulet of Pestilence)
				{ 24, 61674, [QUEST_EXTRA_ITTYPE] = 41601 }, -- Overcharged Ley Energy (Amulet of Pestilence)
				{ 25, 47233, [QUEST_EXTRA_ITTYPE] = 41601 }, -- Amulet of Pestilence (Amulet of Pestilence)
				{ 26, 47239, [QUEST_EXTRA_ITTYPE] = 41601 }, -- Pendant of Pestilence (Amulet of Pestilence)
				{ 27, 33176, [QUEST_EXTRA_ITTYPE] = 41601 }, -- Choker of Pestilence (Amulet of Pestilence)
				{ 28, 15407, [QUEST_EXTRA_ITTYPE] = 41602 }, -- Cured Rugged Hide (Trickster Helm)
				{ 29, 41485, [QUEST_EXTRA_ITTYPE] = 41602 }, -- Pristine Ley Crystal (Trickster Helm)
				{ 30, 55488, [QUEST_EXTRA_ITTYPE] = 41602 }, -- Fractured Crown of Ascendancy (Trickster Helm)
			},
		},
		{
			name = "Quests (7 of 13)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 61674, [QUEST_EXTRA_ITTYPE] = 41602 }, -- Overcharged Ley Energy (Trickster Helm)
				{ 2, 47324, [QUEST_EXTRA_ITTYPE] = 41602 }, -- Trickster Helmet (Trickster Helm)
				{ 3, 15407, [QUEST_EXTRA_ITTYPE] = 41603 }, -- Cured Rugged Hide (Trickster Shoulderguards)
				{ 4, 41485, [QUEST_EXTRA_ITTYPE] = 41603 }, -- Pristine Ley Crystal (Trickster Shoulderguards)
				{ 5, 55486, [QUEST_EXTRA_ITTYPE] = 41603 }, -- Shifting Mantle of Ascendancy (Trickster Shoulderguards)
				{ 6, 61674, [QUEST_EXTRA_ITTYPE] = 41603 }, -- Overcharged Ley Energy (Trickster Shoulderguards)
				{ 7, 47325, [QUEST_EXTRA_ITTYPE] = 41603 }, -- Trickster Pauldrons (Trickster Shoulderguards)
				{ 8, 15407, [QUEST_EXTRA_ITTYPE] = 41604 }, -- Cured Rugged Hide (Trickster Chest)
				{ 9, 41485, [QUEST_EXTRA_ITTYPE] = 41604 }, -- Pristine Ley Crystal (Trickster Chest)
				{ 10, 55492, [QUEST_EXTRA_ITTYPE] = 41604 }, -- Nathrezim Armor of Deceit (Trickster Chest)
				{ 11, 61674, [QUEST_EXTRA_ITTYPE] = 41604 }, -- Overcharged Ley Energy (Trickster Chest)
				{ 12, 47326, [QUEST_EXTRA_ITTYPE] = 41604 }, -- Trickster Breastplate (Trickster Chest)
				{ 13, 15407, [QUEST_EXTRA_ITTYPE] = 41605 }, -- Cured Rugged Hide (Trickster Pants)
				{ 14, 41485, [QUEST_EXTRA_ITTYPE] = 41605 }, -- Pristine Ley Crystal (Trickster Pants)
				{ 15, 55490, [QUEST_EXTRA_ITTYPE] = 41605 }, -- Brutal Leggings of Ascendancy (Trickster Pants)
				{ 16, 61674, [QUEST_EXTRA_ITTYPE] = 41605 }, -- Overcharged Ley Energy (Trickster Pants)
				{ 17, 47327, [QUEST_EXTRA_ITTYPE] = 41605 }, -- Trickster Leggings (Trickster Pants)
				{ 18, 15407, [QUEST_EXTRA_ITTYPE] = 41606 }, -- Cured Rugged Hide (Trickster Boots)
				{ 19, 41485, [QUEST_EXTRA_ITTYPE] = 41606 }, -- Pristine Ley Crystal (Trickster Boots)
				{ 20, 55484, [QUEST_EXTRA_ITTYPE] = 41606 }, -- Ethereal Boots of Ascendancy (Trickster Boots)
				{ 21, 61674, [QUEST_EXTRA_ITTYPE] = 41606 }, -- Overcharged Ley Energy (Trickster Boots)
				{ 22, 47328, [QUEST_EXTRA_ITTYPE] = 41606 }, -- Trickster Sabatons (Trickster Boots)
				{ 23, 15407, [QUEST_EXTRA_ITTYPE] = 41607 }, -- Cured Rugged Hide (Trickster Amulet)
				{ 24, 41485, [QUEST_EXTRA_ITTYPE] = 41607 }, -- Pristine Ley Crystal (Trickster Amulet)
				{ 25, 55482, [QUEST_EXTRA_ITTYPE] = 41607 }, -- Ephemeral Pendant (Trickster Amulet)
				{ 26, 61674, [QUEST_EXTRA_ITTYPE] = 41607 }, -- Overcharged Ley Energy (Trickster Amulet)
				{ 27, 47329, [QUEST_EXTRA_ITTYPE] = 41607 }, -- Trickster Choker (Trickster Amulet)
				{ 28, 15407, [QUEST_EXTRA_ITTYPE] = 41608 }, -- Cured Rugged Hide (Ravenstalker Helm)
				{ 29, 41485, [QUEST_EXTRA_ITTYPE] = 41608 }, -- Pristine Ley Crystal (Ravenstalker Helm)
				{ 30, 55488, [QUEST_EXTRA_ITTYPE] = 41608 }, -- Fractured Crown of Ascendancy (Ravenstalker Helm)
			},
		},
		{
			name = "Quests (8 of 13)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 61674, [QUEST_EXTRA_ITTYPE] = 41608 }, -- Overcharged Ley Energy (Ravenstalker Helm)
				{ 2, 47318, [QUEST_EXTRA_ITTYPE] = 41608 }, -- Ravenstalker Headpiece (Ravenstalker Helm)
				{ 3, 15407, [QUEST_EXTRA_ITTYPE] = 41609 }, -- Cured Rugged Hide (Ravenstalker Shoulderguards)
				{ 4, 41485, [QUEST_EXTRA_ITTYPE] = 41609 }, -- Pristine Ley Crystal (Ravenstalker Shoulderguards)
				{ 5, 55486, [QUEST_EXTRA_ITTYPE] = 41609 }, -- Shifting Mantle of Ascendancy (Ravenstalker Shoulderguards)
				{ 6, 61674, [QUEST_EXTRA_ITTYPE] = 41609 }, -- Overcharged Ley Energy (Ravenstalker Shoulderguards)
				{ 7, 47319, [QUEST_EXTRA_ITTYPE] = 41609 }, -- Ravenstalker Spaulders (Ravenstalker Shoulderguards)
				{ 8, 15407, [QUEST_EXTRA_ITTYPE] = 41610 }, -- Cured Rugged Hide (Ravenstalker Chest)
				{ 9, 41485, [QUEST_EXTRA_ITTYPE] = 41610 }, -- Pristine Ley Crystal (Ravenstalker Chest)
				{ 10, 55492, [QUEST_EXTRA_ITTYPE] = 41610 }, -- Nathrezim Armor of Deceit (Ravenstalker Chest)
				{ 11, 61674, [QUEST_EXTRA_ITTYPE] = 41610 }, -- Overcharged Ley Energy (Ravenstalker Chest)
				{ 12, 47320, [QUEST_EXTRA_ITTYPE] = 41610 }, -- Ravenstalker Tunic (Ravenstalker Chest)
				{ 13, 15407, [QUEST_EXTRA_ITTYPE] = 41611 }, -- Cured Rugged Hide (Ravenstalker Legs)
				{ 14, 41485, [QUEST_EXTRA_ITTYPE] = 41611 }, -- Pristine Ley Crystal (Ravenstalker Legs)
				{ 15, 55490, [QUEST_EXTRA_ITTYPE] = 41611 }, -- Brutal Leggings of Ascendancy (Ravenstalker Legs)
				{ 16, 61674, [QUEST_EXTRA_ITTYPE] = 41611 }, -- Overcharged Ley Energy (Ravenstalker Legs)
				{ 17, 47321, [QUEST_EXTRA_ITTYPE] = 41611 }, -- Ravenstalker Legguards (Ravenstalker Legs)
				{ 18, 15407, [QUEST_EXTRA_ITTYPE] = 41612 }, -- Cured Rugged Hide (Ravenstalker Boots)
				{ 19, 41485, [QUEST_EXTRA_ITTYPE] = 41612 }, -- Pristine Ley Crystal (Ravenstalker Boots)
				{ 20, 55484, [QUEST_EXTRA_ITTYPE] = 41612 }, -- Ethereal Boots of Ascendancy (Ravenstalker Boots)
				{ 21, 61674, [QUEST_EXTRA_ITTYPE] = 41612 }, -- Overcharged Ley Energy (Ravenstalker Boots)
				{ 22, 47322, [QUEST_EXTRA_ITTYPE] = 41612 }, -- Ravenstalker Boots (Ravenstalker Boots)
				{ 23, 15407, [QUEST_EXTRA_ITTYPE] = 41613 }, -- Cured Rugged Hide (Ravenstalker Amulet)
				{ 24, 41485, [QUEST_EXTRA_ITTYPE] = 41613 }, -- Pristine Ley Crystal (Ravenstalker Amulet)
				{ 25, 55482, [QUEST_EXTRA_ITTYPE] = 41613 }, -- Ephemeral Pendant (Ravenstalker Amulet)
				{ 26, 61674, [QUEST_EXTRA_ITTYPE] = 41613 }, -- Overcharged Ley Energy (Ravenstalker Amulet)
				{ 27, 47323, [QUEST_EXTRA_ITTYPE] = 41613 }, -- Ravenstalker Choker (Ravenstalker Amulet)
				{ 28, 15407, [QUEST_EXTRA_ITTYPE] = 41614 }, -- Cured Rugged Hide (Stormhowl Helm)
				{ 29, 41485, [QUEST_EXTRA_ITTYPE] = 41614 }, -- Pristine Ley Crystal (Stormhowl Helm)
				{ 30, 55488, [QUEST_EXTRA_ITTYPE] = 41614 }, -- Fractured Crown of Ascendancy (Stormhowl Helm)
			},
		},
		{
			name = "Quests (9 of 13)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 61674, [QUEST_EXTRA_ITTYPE] = 41614 }, -- Overcharged Ley Energy (Stormhowl Helm)
				{ 2, 47180, [QUEST_EXTRA_ITTYPE] = 41614 }, -- Stormhowl Crown (Stormhowl Helm)
				{ 3, 47186, [QUEST_EXTRA_ITTYPE] = 41614 }, -- Stormhowl Helmet (Stormhowl Helm)
				{ 4, 47192, [QUEST_EXTRA_ITTYPE] = 41614 }, -- Stormhowl Headpiece (Stormhowl Helm)
				{ 5, 15407, [QUEST_EXTRA_ITTYPE] = 41615 }, -- Cured Rugged Hide (Stormhowl Shoulderguards)
				{ 6, 41485, [QUEST_EXTRA_ITTYPE] = 41615 }, -- Pristine Ley Crystal (Stormhowl Shoulderguards)
				{ 7, 55486, [QUEST_EXTRA_ITTYPE] = 41615 }, -- Shifting Mantle of Ascendancy (Stormhowl Shoulderguards)
				{ 8, 61674, [QUEST_EXTRA_ITTYPE] = 41615 }, -- Overcharged Ley Energy (Stormhowl Shoulderguards)
				{ 9, 47181, [QUEST_EXTRA_ITTYPE] = 41615 }, -- Stormhowl Pauldrons (Stormhowl Shoulderguards)
				{ 10, 47187, [QUEST_EXTRA_ITTYPE] = 41615 }, -- Stormhowl Epaulets (Stormhowl Shoulderguards)
				{ 11, 47193, [QUEST_EXTRA_ITTYPE] = 41615 }, -- Stormhowl Spaulders (Stormhowl Shoulderguards)
				{ 12, 15407, [QUEST_EXTRA_ITTYPE] = 41616 }, -- Cured Rugged Hide (Stormhowl Chest)
				{ 13, 41485, [QUEST_EXTRA_ITTYPE] = 41616 }, -- Pristine Ley Crystal (Stormhowl Chest)
				{ 14, 55492, [QUEST_EXTRA_ITTYPE] = 41616 }, -- Nathrezim Armor of Deceit (Stormhowl Chest)
				{ 15, 61674, [QUEST_EXTRA_ITTYPE] = 41616 }, -- Overcharged Ley Energy (Stormhowl Chest)
				{ 16, 47182, [QUEST_EXTRA_ITTYPE] = 41616 }, -- Stormhowl Breastplate (Stormhowl Chest)
				{ 17, 47188, [QUEST_EXTRA_ITTYPE] = 41616 }, -- Stormhowl Raiments (Stormhowl Chest)
				{ 18, 47194, [QUEST_EXTRA_ITTYPE] = 41616 }, -- Stormhowl Tunic (Stormhowl Chest)
				{ 19, 15407, [QUEST_EXTRA_ITTYPE] = 41617 }, -- Cured Rugged Hide (Stormhowl Kilt)
				{ 20, 41485, [QUEST_EXTRA_ITTYPE] = 41617 }, -- Pristine Ley Crystal (Stormhowl Kilt)
				{ 21, 55490, [QUEST_EXTRA_ITTYPE] = 41617 }, -- Brutal Leggings of Ascendancy (Stormhowl Kilt)
				{ 22, 61674, [QUEST_EXTRA_ITTYPE] = 41617 }, -- Overcharged Ley Energy (Stormhowl Kilt)
				{ 23, 47195, [QUEST_EXTRA_ITTYPE] = 41617 }, -- Stormhowl Legguards (Stormhowl Kilt)
				{ 24, 47183, [QUEST_EXTRA_ITTYPE] = 41617 }, -- Stormhowl Leggings (Stormhowl Kilt)
				{ 25, 47189, [QUEST_EXTRA_ITTYPE] = 41617 }, -- Stormhowl Legplates (Stormhowl Kilt)
				{ 26, 15407, [QUEST_EXTRA_ITTYPE] = 41618 }, -- Cured Rugged Hide (Stormhowl Boots)
				{ 27, 41485, [QUEST_EXTRA_ITTYPE] = 41618 }, -- Pristine Ley Crystal (Stormhowl Boots)
				{ 28, 55484, [QUEST_EXTRA_ITTYPE] = 41618 }, -- Ethereal Boots of Ascendancy (Stormhowl Boots)
				{ 29, 61674, [QUEST_EXTRA_ITTYPE] = 41618 }, -- Overcharged Ley Energy (Stormhowl Boots)
				{ 30, 47184, [QUEST_EXTRA_ITTYPE] = 41618 }, -- Stormhowl Sabatons (Stormhowl Boots)
			},
		},
		{
			name = "Quests (10 of 13)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 47190, [QUEST_EXTRA_ITTYPE] = 41618 }, -- Stormhowl Greaves (Stormhowl Boots)
				{ 2, 47196, [QUEST_EXTRA_ITTYPE] = 41618 }, -- Stormhowl Boots (Stormhowl Boots)
				{ 3, 15407, [QUEST_EXTRA_ITTYPE] = 41619 }, -- Cured Rugged Hide (Stormhowl Amulet)
				{ 4, 41485, [QUEST_EXTRA_ITTYPE] = 41619 }, -- Pristine Ley Crystal (Stormhowl Amulet)
				{ 5, 55482, [QUEST_EXTRA_ITTYPE] = 41619 }, -- Ephemeral Pendant (Stormhowl Amulet)
				{ 6, 61674, [QUEST_EXTRA_ITTYPE] = 41619 }, -- Overcharged Ley Energy (Stormhowl Amulet)
				{ 7, 47185, [QUEST_EXTRA_ITTYPE] = 41619 }, -- Choker of the Stormhowl (Stormhowl Amulet)
				{ 8, 47191, [QUEST_EXTRA_ITTYPE] = 41619 }, -- Pendant of the Stormhowl (Stormhowl Amulet)
				{ 9, 47197, [QUEST_EXTRA_ITTYPE] = 41619 }, -- Amulet of the Stormhowl (Stormhowl Amulet)
				{ 10, 14342, [QUEST_EXTRA_ITTYPE] = 41620 }, -- Mooncloth (Helm of the Guardian)
				{ 11, 41485, [QUEST_EXTRA_ITTYPE] = 41620 }, -- Pristine Ley Crystal (Helm of the Guardian)
				{ 12, 55488, [QUEST_EXTRA_ITTYPE] = 41620 }, -- Fractured Crown of Ascendancy (Helm of the Guardian)
				{ 13, 61674, [QUEST_EXTRA_ITTYPE] = 41620 }, -- Overcharged Ley Energy (Helm of the Guardian)
				{ 14, 47108, [QUEST_EXTRA_ITTYPE] = 41620 }, -- Crown of the Guardian (Helm of the Guardian)
				{ 15, 47114, [QUEST_EXTRA_ITTYPE] = 41620 }, -- Circlet of the Guardian (Helm of the Guardian)
				{ 16, 14342, [QUEST_EXTRA_ITTYPE] = 41621 }, -- Mooncloth (Shoulders of the Guardian)
				{ 17, 41485, [QUEST_EXTRA_ITTYPE] = 41621 }, -- Pristine Ley Crystal (Shoulders of the Guardian)
				{ 18, 55486, [QUEST_EXTRA_ITTYPE] = 41621 }, -- Shifting Mantle of Ascendancy (Shoulders of the Guardian)
				{ 19, 61674, [QUEST_EXTRA_ITTYPE] = 41621 }, -- Overcharged Ley Energy (Shoulders of the Guardian)
				{ 20, 47109, [QUEST_EXTRA_ITTYPE] = 41621 }, -- Mantle of the Guardian (Shoulders of the Guardian)
				{ 21, 47115, [QUEST_EXTRA_ITTYPE] = 41621 }, -- Epaulets of the Guardian (Shoulders of the Guardian)
				{ 22, 14342, [QUEST_EXTRA_ITTYPE] = 41622 }, -- Mooncloth (Robes of the Guardian)
				{ 23, 41485, [QUEST_EXTRA_ITTYPE] = 41622 }, -- Pristine Ley Crystal (Robes of the Guardian)
				{ 24, 55492, [QUEST_EXTRA_ITTYPE] = 41622 }, -- Nathrezim Armor of Deceit (Robes of the Guardian)
				{ 25, 61674, [QUEST_EXTRA_ITTYPE] = 41622 }, -- Overcharged Ley Energy (Robes of the Guardian)
				{ 26, 47110, [QUEST_EXTRA_ITTYPE] = 41622 }, -- Robes of the Guardian (Robes of the Guardian)
				{ 27, 47116, [QUEST_EXTRA_ITTYPE] = 41622 }, -- Vestments of the Guardian (Robes of the Guardian)
				{ 28, 14342, [QUEST_EXTRA_ITTYPE] = 41623 }, -- Mooncloth (Legs of the Guardian)
				{ 29, 41485, [QUEST_EXTRA_ITTYPE] = 41623 }, -- Pristine Ley Crystal (Legs of the Guardian)
				{ 30, 55490, [QUEST_EXTRA_ITTYPE] = 41623 }, -- Brutal Leggings of Ascendancy (Legs of the Guardian)
			},
		},
		{
			name = "Quests (11 of 13)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 61674, [QUEST_EXTRA_ITTYPE] = 41623 }, -- Overcharged Ley Energy (Legs of the Guardian)
				{ 2, 47111, [QUEST_EXTRA_ITTYPE] = 41623 }, -- Leggings of the Guardian (Legs of the Guardian)
				{ 3, 47117, [QUEST_EXTRA_ITTYPE] = 41623 }, -- Trousers of the Guardian (Legs of the Guardian)
				{ 4, 14342, [QUEST_EXTRA_ITTYPE] = 41624 }, -- Mooncloth (Boots of the Guardian)
				{ 5, 41485, [QUEST_EXTRA_ITTYPE] = 41624 }, -- Pristine Ley Crystal (Boots of the Guardian)
				{ 6, 55484, [QUEST_EXTRA_ITTYPE] = 41624 }, -- Ethereal Boots of Ascendancy (Boots of the Guardian)
				{ 7, 61674, [QUEST_EXTRA_ITTYPE] = 41624 }, -- Overcharged Ley Energy (Boots of the Guardian)
				{ 8, 47112, [QUEST_EXTRA_ITTYPE] = 41624 }, -- Boots of the Guardian (Boots of the Guardian)
				{ 9, 47118, [QUEST_EXTRA_ITTYPE] = 41624 }, -- Slippers of the Guardian (Boots of the Guardian)
				{ 10, 14342, [QUEST_EXTRA_ITTYPE] = 41625 }, -- Mooncloth (Amulet of the Guardian)
				{ 11, 41485, [QUEST_EXTRA_ITTYPE] = 41625 }, -- Pristine Ley Crystal (Amulet of the Guardian)
				{ 12, 55482, [QUEST_EXTRA_ITTYPE] = 41625 }, -- Ephemeral Pendant (Amulet of the Guardian)
				{ 13, 61674, [QUEST_EXTRA_ITTYPE] = 41625 }, -- Overcharged Ley Energy (Amulet of the Guardian)
				{ 14, 47113, [QUEST_EXTRA_ITTYPE] = 41625 }, -- Pendant of the Guardian (Amulet of the Guardian)
				{ 15, 47119, [QUEST_EXTRA_ITTYPE] = 41625 }, -- Amulet of the Guardian (Amulet of the Guardian)
				{ 16, 12360, [QUEST_EXTRA_ITTYPE] = 41626 }, -- Arcanite Bar (Lionheart Helm)
				{ 17, 41485, [QUEST_EXTRA_ITTYPE] = 41626 }, -- Pristine Ley Crystal (Lionheart Helm)
				{ 18, 55488, [QUEST_EXTRA_ITTYPE] = 41626 }, -- Fractured Crown of Ascendancy (Lionheart Helm)
				{ 19, 61674, [QUEST_EXTRA_ITTYPE] = 41626 }, -- Overcharged Ley Energy (Lionheart Helm)
				{ 20, 47060, [QUEST_EXTRA_ITTYPE] = 41626 }, -- Lionheart Headpiece (Lionheart Helm)
				{ 21, 47066, [QUEST_EXTRA_ITTYPE] = 41626 }, -- Lionheart Helmet (Lionheart Helm)
				{ 22, 47072, [QUEST_EXTRA_ITTYPE] = 41626 }, -- Lionheart Crown (Lionheart Helm)
				{ 23, 12360, [QUEST_EXTRA_ITTYPE] = 41627 }, -- Arcanite Bar (Lionheart Shoulders)
				{ 24, 41485, [QUEST_EXTRA_ITTYPE] = 41627 }, -- Pristine Ley Crystal (Lionheart Shoulders)
				{ 25, 55486, [QUEST_EXTRA_ITTYPE] = 41627 }, -- Shifting Mantle of Ascendancy (Lionheart Shoulders)
				{ 26, 61674, [QUEST_EXTRA_ITTYPE] = 41627 }, -- Overcharged Ley Energy (Lionheart Shoulders)
				{ 27, 47061, [QUEST_EXTRA_ITTYPE] = 41627 }, -- Lionheart Spaulders (Lionheart Shoulders)
				{ 28, 47067, [QUEST_EXTRA_ITTYPE] = 41627 }, -- Lionheart Shoulderguards (Lionheart Shoulders)
				{ 29, 47073, [QUEST_EXTRA_ITTYPE] = 41627 }, -- Lionheart Pauldrons (Lionheart Shoulders)
				{ 30, 12360, [QUEST_EXTRA_ITTYPE] = 41628 }, -- Arcanite Bar (Lionheart Chest)
			},
		},
		{
			name = "Quests (12 of 13)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 41485, [QUEST_EXTRA_ITTYPE] = 41628 }, -- Pristine Ley Crystal (Lionheart Chest)
				{ 2, 55492, [QUEST_EXTRA_ITTYPE] = 41628 }, -- Nathrezim Armor of Deceit (Lionheart Chest)
				{ 3, 61674, [QUEST_EXTRA_ITTYPE] = 41628 }, -- Overcharged Ley Energy (Lionheart Chest)
				{ 4, 47062, [QUEST_EXTRA_ITTYPE] = 41628 }, -- Lionheart Breastplate (Lionheart Chest)
				{ 5, 47068, [QUEST_EXTRA_ITTYPE] = 41628 }, -- Lionheart Chestguard (Lionheart Chest)
				{ 6, 47074, [QUEST_EXTRA_ITTYPE] = 41628 }, -- Lionheart Chestplate (Lionheart Chest)
				{ 7, 12360, [QUEST_EXTRA_ITTYPE] = 41629 }, -- Arcanite Bar (Lionheart Legs)
				{ 8, 41485, [QUEST_EXTRA_ITTYPE] = 41629 }, -- Pristine Ley Crystal (Lionheart Legs)
				{ 9, 55490, [QUEST_EXTRA_ITTYPE] = 41629 }, -- Brutal Leggings of Ascendancy (Lionheart Legs)
				{ 10, 61674, [QUEST_EXTRA_ITTYPE] = 41629 }, -- Overcharged Ley Energy (Lionheart Legs)
				{ 11, 47063, [QUEST_EXTRA_ITTYPE] = 41629 }, -- Lionheart Legplates (Lionheart Legs)
				{ 12, 47069, [QUEST_EXTRA_ITTYPE] = 41629 }, -- Lionheart Legguards (Lionheart Legs)
				{ 13, 47075, [QUEST_EXTRA_ITTYPE] = 41629 }, -- Lionheart Leggings (Lionheart Legs)
				{ 14, 12360, [QUEST_EXTRA_ITTYPE] = 41630 }, -- Arcanite Bar (Lionheart Boots)
				{ 15, 41485, [QUEST_EXTRA_ITTYPE] = 41630 }, -- Pristine Ley Crystal (Lionheart Boots)
				{ 16, 55484, [QUEST_EXTRA_ITTYPE] = 41630 }, -- Ethereal Boots of Ascendancy (Lionheart Boots)
				{ 17, 61674, [QUEST_EXTRA_ITTYPE] = 41630 }, -- Overcharged Ley Energy (Lionheart Boots)
				{ 18, 47064, [QUEST_EXTRA_ITTYPE] = 41630 }, -- Lionheart Boots (Lionheart Boots)
				{ 19, 47070, [QUEST_EXTRA_ITTYPE] = 41630 }, -- Lionheart Greaves (Lionheart Boots)
				{ 20, 47076, [QUEST_EXTRA_ITTYPE] = 41630 }, -- Lionheart Sabatons (Lionheart Boots)
				{ 21, 12360, [QUEST_EXTRA_ITTYPE] = 41631 }, -- Arcanite Bar (Lionheart Amulet)
				{ 22, 41485, [QUEST_EXTRA_ITTYPE] = 41631 }, -- Pristine Ley Crystal (Lionheart Amulet)
				{ 23, 55482, [QUEST_EXTRA_ITTYPE] = 41631 }, -- Ephemeral Pendant (Lionheart Amulet)
				{ 24, 61674, [QUEST_EXTRA_ITTYPE] = 41631 }, -- Overcharged Ley Energy (Lionheart Amulet)
				{ 25, 47065, [QUEST_EXTRA_ITTYPE] = 41631 }, -- Lionheart Amulet (Lionheart Amulet)
				{ 26, 47071, [QUEST_EXTRA_ITTYPE] = 41631 }, -- Lionheart Pendant (Lionheart Amulet)
				{ 27, 47077, [QUEST_EXTRA_ITTYPE] = 41631 }, -- Lionheart Choker (Lionheart Amulet)
				{ 28, 41781, [QUEST_EXTRA_ITTYPE] = 41713 }, -- Solution To Arcane Resonance (Solutions To Arcane Resonance)
				{ 29, 16203, [QUEST_EXTRA_ITTYPE] = 41714 }, -- Greater Eternal Essence (The Solution Is Right Here)
				{ 30, 20725, [QUEST_EXTRA_ITTYPE] = 41714 }, -- Nexus Crystal (The Solution Is Right Here)
			},
		},
		{
			name = "Quests (13 of 13)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 61673, [QUEST_EXTRA_ITTYPE] = 41714 }, -- Arcane Essence (The Solution Is Right Here)
				{ 2, 61674, [QUEST_EXTRA_ITTYPE] = 41714 }, -- Overcharged Ley Energy (The Solution Is Right Here)
				{ 3, 41485, [QUEST_EXTRA_ITTYPE] = 41714 }, -- Pristine Ley Crystal (The Solution Is Right Here)
			},
		},
	},
}

data["RC_TimbermawHold"] = {
	name = "Timbermaw Hold",
	MapID = 819,
	InstanceID = 819,
	ContentType = RAID20_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {63, 63, 63},
	MaxPlayers = 20,
	items = {
		{
			name = "Archdruid Kronn",
			npcID = 62938,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 33084 }, -- Pristine Chromatic Scale
				{ 2, 33264 }, -- Furbolg Medicine Footwraps
				{ 3, 33265 }, -- Drape of Bestial Ferocity
				{ 4, 33266 }, -- Archdruid's Protection
				{ 5, 33267 }, -- Mantle of the Den Watcher
				{ 6, 33268 }, -- Beacon of the Emerald Dream
				{ 7, 33269 }, -- Signet of Screaming Nightmares
				{ 8, 33270 }, -- Slumberweave Cloak
				{ 9, 33333 }, -- Furbolg Medicine Wristwraps
				{ 10, 33334 }, -- Timbermaw Protectors
				{ 11, 33341 }, -- Pendant of Relentless Assault
				{ 12, 33342 }, -- Legguards of the Den Watcher
				{ 13, 33343 }, -- Earth Warder's Visage
				{ 14, 33344 }, -- Moonblessed Bracers
				{ 15, 33345 }, -- Treads of the Pathfinder
				{ 16, 33346 }, -- Ursa's Rampage
				{ 17, 42187 }, -- Formula: Enchant Cloak - Agility
				{ 18, 42284 }, -- Formula: Timberheart Dreamcatcher
				{ 19, 42285 }, -- Recipe: Mixologist Stone
			},
		},
		{
			name = "Chieftain Partath",
			npcID = 62941,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 33271 }, -- Pendant of the Bountiful
				{ 2, 33272 }, -- Earth Warder's Grasp
				{ 3, 33273 }, -- Sash of the Pathfinder
				{ 4, 33274 }, -- Moonblessed Spaulders
				{ 5, 33275 }, -- Signet of Howling Nightmares
				{ 6, 33276 }, -- Unity of the Timbermaw
				{ 7, 33277 }, -- Will of the Chieftain
				{ 8, 33278 }, -- Maw of Gluttony
				{ 9, 33335 }, -- Ritualistic Headdress
				{ 10, 41987 }, -- Crest of Heroism
				{ 11, 42287 }, -- Plans: Ceremonial Furbolg Pendant
				{ 12, 42288 }, -- Plans: Denwatcher
			},
		},
		{
			name = "Karrsh the Sentinel",
			npcID = 62934,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 33237 }, -- Timbermaw Defenders
				{ 2, 33238 }, -- Karrsh's Memento
				{ 3, 33239 }, -- Weaponmaster's Gauntlets
				{ 4, 33240 }, -- Furbolg Medicine Handwraps
				{ 5, 33241 }, -- Bramblehide Breastplate
				{ 6, 33242 }, -- Claw of Reckless Abandon
				{ 7, 33333 }, -- Furbolg Medicine Wristwraps
				{ 8, 33334 }, -- Timbermaw Protectors
				{ 9, 33341 }, -- Pendant of Relentless Assault
				{ 10, 33342 }, -- Legguards of the Den Watcher
				{ 11, 33343 }, -- Earth Warder's Visage
				{ 12, 33344 }, -- Moonblessed Bracers
				{ 13, 33345 }, -- Treads of the Pathfinder
				{ 14, 33346 }, -- Ursa's Rampage
				{ 15, 42170 }, -- Pendant of the Sentinel (quest drop)
			},
		},
		{
			name = "Ormanos the Cracked",
			npcID = 62935,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 33091 }, -- Totem of Ancient Rites
				{ 2, 33257 }, -- Stonebound Wristguards
				{ 3, 33258 }, -- Visor of the Mending Cracks
				{ 4, 33259 }, -- Ormanos' Hollow Finger
				{ 5, 33260 }, -- Sliver of Corrupted Draenethyst
				{ 6, 33261 }, -- Crown of Draenic Corruption
				{ 7, 33262 }, -- Wall of Earthen Attunement
				{ 8, 33263 }, -- Promised Salvation
				{ 9, 33338 }, -- Ritualistic Gloves
				{ 10, 41987 }, -- Crest of Heroism
				{ 11, 42189 }, -- Formula: Enchant 2H Weapon - Nature Damage
				{ 12, 42292 }, -- Plans: Crystalized Topaz Gemstone
			},
		},
		{
			name = "Peroth'arn",
			npcID = 60686,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 33306 }, -- Cloak of Unwavering Will
				{ 2, 33307 }, -- Choker of Endless Insomnia
				{ 3, 33308 }, -- Whispering Fragment of Aln
				{ 4, 33310 }, -- Mantle of the Usurper
				{ 5, 33311 }, -- Bindings of Relentless Wrath
				{ 6, 33309 }, -- Var'adel, Twig of the Dreamfountain
				{ 7, 33313 }, -- Vestments of Purgatorial Flames
				{ 8, 33314 }, -- Eyes of the Sightless
				{ 9, 33315 }, -- Girdle of Withered Spirits
				{ 10, 33316 }, -- Kilt of Futile Sacrifices
				{ 11, 33317 }, -- Royal Highborne Guardbelt
				{ 12, 33312 }, -- The Herald of Nightmares
				{ 13, 42295 }, -- Mass of Writhing Tentacles
				{ 14, 42307 }, -- Runed Elementium Key
			},
		},
		{
			name = "Rotgrowl",
			npcID = 62936,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 135 }, -- Recipe: Honeycomb Delight
				{ 2, 33243 }, -- Relentless Tracker's Wristguards
				{ 3, 33244 }, -- Kodiak's Collar
				{ 4, 33245 }, -- Tealeaf Waistwrap
				{ 5, 33246 }, -- Twig of Untamed Magics
				{ 6, 33247 }, -- Denrender, Hatchet of the Subterranean Hunter
				{ 7, 33248 }, -- Fetish of the Endless Bond
				{ 8, 33333 }, -- Furbolg Medicine Wristwraps
				{ 9, 33334 }, -- Timbermaw Protectors
				{ 10, 33341 }, -- Pendant of Relentless Assault
				{ 11, 33342 }, -- Legguards of the Den Watcher
				{ 12, 33343 }, -- Earth Warder's Visage
				{ 13, 33344 }, -- Moonblessed Bracers
				{ 14, 33345 }, -- Treads of the Pathfinder
				{ 15, 33346 }, -- Ursa's Rampage
			},
		},
		{
			name = "Selenaxx Foulheart",
			npcID = 62940,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 33279 }, -- Pauldrons of Sinister Intent
				{ 2, 33280 }, -- Treads of the Blighted Messenger
				{ 3, 33281 }, -- Foulthorn Ring
				{ 4, 33282 }, -- Fluctuating Rod
				{ 5, 33283 }, -- Fang of the First Called
				{ 6, 33284 }, -- Claw of the Befouler
				{ 7, 33285 }, -- Recurve of the Last Stand
				{ 8, 33286 }, -- Crystal Encrusted Girdle
				{ 9, 33336 }, -- Ritualistic Mantle
				{ 10, 41987 }, -- Crest of Heroism
				{ 11, 42188 }, -- Formula: Enchant Cloak - Greater Shadow Resistance
				{ 12, 42190 }, -- Formula: Enchant 2H Weapon - Shadow Damage
				{ 13, 42224 }, -- Geode Shards (quest drop)
			},
		},
		{
			name = "Trioch the Devourer",
			npcID = 62946,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 33088 }, -- Libram of the Exorciser
				{ 2, 33287 }, -- Hydrascale Seal
				{ 3, 33288 }, -- Cloak of the Unfortunate
				{ 4, 33289 }, -- Digested Slayer's Pauldrons
				{ 5, 33290 }, -- Igniter's Scorchcloth
				{ 6, 33291 }, -- Pysan's New Greatsword
				{ 7, 33292 }, -- Elberetha's Scepter of Agitation
				{ 8, 33293 }, -- Trifang Shredders
				{ 9, 33339 }, -- Ritualistic Leggings
				{ 10, 41987 }, -- Crest of Heroism
				{ 11, 42291 }, -- Pattern: Timberclaw Bracers
			},
		},
		{
			name = "Ursol",
			npcID = 62947,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 33294 }, -- Droplet of Nordrassil
				{ 2, 33295 }, -- Breastcage of Ironbark
				{ 3, 33296 }, -- Shard of Dreams
				{ 4, 33297 }, -- Dreamwind Threads
				{ 5, 33298 }, -- Cuffs of the Enlightened
				{ 6, 33299 }, -- Maw of Spewing Malignity
				{ 7, 33300 }, -- Cenarius' Teachings
				{ 8, 33301 }, -- Spaulders of Unresolved Regrets
				{ 9, 33302 }, -- Forlorn Hope
				{ 10, 33303 }, -- Gloves of Sudden Betrayal
				{ 11, 33304 }, -- Ironweave Chaincloak
				{ 12, 33305 }, -- Vor’ethil, the Broken Shadow
				{ 13, 33337 }, -- Ritualistic Tunic
				{ 14, 42177 }, -- Pendant of Dreams
				{ 15, 58312 }, -- Glyph of the Tainted Wild God
			},
		},
		{
			name = "Trash Mobs",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 42171 }, -- Withermaw Totem (1%)
			},
		},
		{
			name = "Quests (1 of 2)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 42234, [QUEST_EXTRA_ITTYPE] = 41933 }, -- Essence of Purification (Unbridled Darkness)
				{ 2, 42235, [QUEST_EXTRA_ITTYPE] = 41934 }, -- Eternal Essence of Purification (What Remains)
				{ 3, 33327, [QUEST_EXTRA_ITTYPE] = 41937 }, -- Branch of the Emerald Expanse (Nightmare's End)
				{ 4, 33328, [QUEST_EXTRA_ITTYPE] = 41937 }, -- Wispwoven Loop (Nightmare's End)
				{ 5, 33329, [QUEST_EXTRA_ITTYPE] = 41937 }, -- Dreambark Amulet (Nightmare's End)
				{ 6, 33361, [QUEST_EXTRA_ITTYPE] = 41953 }, -- Bracelet of the Defender (Draenethyst Recovery)
				{ 7, 33362, [QUEST_EXTRA_ITTYPE] = 41953 }, -- Bracelet of the Visionary (Draenethyst Recovery)
				{ 8, 33363, [QUEST_EXTRA_ITTYPE] = 41953 }, -- Bracelet of the Ravager (Draenethyst Recovery)
				{ 9, 33364, [QUEST_EXTRA_ITTYPE] = 41953 }, -- Bracelet of the Oracle (Draenethyst Recovery)
				{ 10, 42238, [QUEST_EXTRA_ITTYPE] = 41963 }, -- Acorn of Nordrassil (Wisdom of Ten Thousand Years)
				{ 11, 42239, [QUEST_EXTRA_ITTYPE] = 41963 }, -- Sap of Aessina (Wisdom of Ten Thousand Years)
				{ 12, 9197, [QUEST_EXTRA_ITTYPE] = 41963 }, -- Elixir of Dream Vision (Wisdom of Ten Thousand Years)
				{ 13, 55469, [QUEST_EXTRA_ITTYPE] = 41965 }, -- Torch of Purifying Embers (Purging Flames)
				{ 14, 42242, [QUEST_EXTRA_ITTYPE] = 41966 }, -- Sacred Timbermaw Satchel (Peroth'arn, Nightmare's Herald)
				{ 15, 42234, [QUEST_EXTRA_ITTYPE] = 42021 }, -- Essence of Purification (Essence of Purification)
				{ 16, 33324, [QUEST_EXTRA_ITTYPE] = 42022 }, -- Breastplate of the Wild God (Hide of a Wild God)
				{ 17, 33325, [QUEST_EXTRA_ITTYPE] = 42022 }, -- Helmet of Natural Benevolence (Hide of a Wild God)
				{ 18, 33326, [QUEST_EXTRA_ITTYPE] = 42022 }, -- Leggings of Untamed Strength (Hide of a Wild God)
				{ 19, 33380, [QUEST_EXTRA_ITTYPE] = 42023 }, -- Guile of the Stag (Guile of Nature)
				{ 20, 33386, [QUEST_EXTRA_ITTYPE] = 42023 }, -- Guile of the Ursa (Guile of Nature)
				{ 21, 33392, [QUEST_EXTRA_ITTYPE] = 42023 }, -- Guile of the Hippogryph (Guile of Nature)
				{ 22, 33398, [QUEST_EXTRA_ITTYPE] = 42023 }, -- Guile of the Moose (Guile of Nature)
				{ 23, 33674, [QUEST_EXTRA_ITTYPE] = 42023 }, -- Guile of the Deer (Guile of Nature)
				{ 24, 33381, [QUEST_EXTRA_ITTYPE] = 42024 }, -- Burden of the Stag (Burden of Nature)
				{ 25, 33387, [QUEST_EXTRA_ITTYPE] = 42024 }, -- Burden of the Ursa (Burden of Nature)
				{ 26, 33393, [QUEST_EXTRA_ITTYPE] = 42024 }, -- Burden of the Hippogryph (Burden of Nature)
				{ 27, 33399, [QUEST_EXTRA_ITTYPE] = 42024 }, -- Burden of the Moose (Burden of Nature)
				{ 28, 33675, [QUEST_EXTRA_ITTYPE] = 42024 }, -- Burden of the Deer (Burden of Nature)
				{ 29, 33382, [QUEST_EXTRA_ITTYPE] = 42025 }, -- Embrace of the Stag (Embrace of Nature)
				{ 30, 33388, [QUEST_EXTRA_ITTYPE] = 42025 }, -- Embrace of the Ursa (Embrace of Nature)
			},
		},
		{
			name = "Quests (2 of 2)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 33394, [QUEST_EXTRA_ITTYPE] = 42025 }, -- Embrace of the Hippogryph (Embrace of Nature)
				{ 2, 33400, [QUEST_EXTRA_ITTYPE] = 42025 }, -- Embrace of the Moose (Embrace of Nature)
				{ 3, 33676, [QUEST_EXTRA_ITTYPE] = 42025 }, -- Embrace of the Deer (Embrace of Nature)
				{ 4, 33383, [QUEST_EXTRA_ITTYPE] = 42026 }, -- Grasp of the Stag (Grasp of Nature)
				{ 5, 33389, [QUEST_EXTRA_ITTYPE] = 42026 }, -- Grasp of the Ursa (Grasp of Nature)
				{ 6, 33395, [QUEST_EXTRA_ITTYPE] = 42026 }, -- Grasp of the Hippogryph (Grasp of Nature)
				{ 7, 33401, [QUEST_EXTRA_ITTYPE] = 42026 }, -- Grasp of the Moose (Grasp of Nature)
				{ 8, 33677, [QUEST_EXTRA_ITTYPE] = 42026 }, -- Grasp of the Deer (Grasp of Nature)
				{ 9, 33384, [QUEST_EXTRA_ITTYPE] = 42027 }, -- Vigor of the Stag (Vigor of Nature)
				{ 10, 33390, [QUEST_EXTRA_ITTYPE] = 42027 }, -- Vigor of the Ursa (Vigor of Nature)
				{ 11, 33396, [QUEST_EXTRA_ITTYPE] = 42027 }, -- Vigor of the Hippogryph (Vigor of Nature)
				{ 12, 33402, [QUEST_EXTRA_ITTYPE] = 42027 }, -- Vigor of the Moose (Vigor of Nature)
				{ 13, 33678, [QUEST_EXTRA_ITTYPE] = 42027 }, -- Vigor of the Deer (Vigor of Nature)
				{ 14, 33385, [QUEST_EXTRA_ITTYPE] = 42028 }, -- Path of the Stag (Path of Nature)
				{ 15, 33391, [QUEST_EXTRA_ITTYPE] = 42028 }, -- Path of the Ursa (Path of Nature)
				{ 16, 33397, [QUEST_EXTRA_ITTYPE] = 42028 }, -- Path of the Hippogryph (Path of Nature)
				{ 17, 33403, [QUEST_EXTRA_ITTYPE] = 42028 }, -- Path of the Moose (Path of Nature)
				{ 18, 33679, [QUEST_EXTRA_ITTYPE] = 42028 }, -- Path of the Deer (Path of Nature)
			},
		},
	},
}

data["RC_StormwindVault"] = {
	name = "Stormwind Vault",
	MapID = 35,
	InstanceID = 35,
	ContentType = DUNGEON_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {62, 62, 62},
	items = {
		{
			name = "Aszosh Grimflame",
			npcID = 80853,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 60504 }, -- Dreadskin Gloves
				{ 3, 60418 }, -- Sealbreaker Staff
				{ 4, 60419 }, -- Necrolyte's Visage
				{ 5, 60425 }, -- Shadowguard Robe
				{ 6, 60431 }, -- Almanac of Savagery
				{ 7, 60434 }, -- Greaves of the Elite Guard
				{ 8, 70226 }, -- Ancient Warfare Text
				{ 9, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Black Bride",
			npcID = 80850,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 60408 }, -- Crown of Lost Memories
				{ 3, 60409 }, -- Banshee's Veil
				{ 4, 60410 }, -- Willbreaker
				{ 5, 60411 }, -- Boots of Crying Rivers
				{ 6, 60436 }, -- Sightless Leather Hood
				{ 7, 70226 }, -- Ancient Warfare Text
				{ 8, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Damian",
			npcID = 80854,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 60421 }, -- Damien's Sorrow
				{ 3, 60423 }, -- Bracers of Lost Souls
				{ 4, 60427 }, -- Skullrattler
				{ 5, 60433 }, -- Pauldrons of the Elite Guard
				{ 6, 60500 }, -- Cloak of Atonement
				{ 7, 60422 }, -- The Ripper
				{ 8, 70226 }, -- Ancient Warfare Text
				{ 9, 41463 }, -- Pouch of Surgical Daggers (quest drop)
				{ 10, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Tham'Grarr",
			npcID = 80852,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 60502 }, -- Unstable Belt
				{ 3, 60415 }, -- Ring of Twin Regeneration
				{ 4, 60416 }, -- Skull of Grarr
				{ 5, 60417 }, -- Skull of Tham
				{ 6, 60424 }, -- Grellskin Gloves
				{ 7, 60435 }, -- Sabatons of the Elite Guard
				{ 8, 70226 }, -- Ancient Warfare Text
				{ 9, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Volkan Cruelblade",
			npcID = 80851,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 60412 }, -- Blackteeth Necklace
				{ 3, 60413 }, -- The Cruel Blade
				{ 4, 60414 }, -- Blademaster's Blindfold
				{ 5, 60432 }, -- Gauntlets of the Elite Guard
				{ 6, 60503 }, -- Leggings of Alacrity
				{ 7, 70226 }, -- Ancient Warfare Text
				{ 8, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Trash Mobs",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 61594 }, -- Magus Blade (0.02%)
				{ 2, 61593 }, -- Shadow Silk Cloak (0.02%)
				{ 3, 61563 }, -- Grimoire of Grells (0.02%)
				{ 4, 61590 }, -- Helmet of the Elite Guard (0.02%)
				{ 5, 61591 }, -- Leggings of the Elite Guard (0.02%)
				{ 6, 61592 }, -- Arcanic Bracers (0.02%)
				{ 7, 61595 }, -- Sharpened Iron Bar (0.02%)
			},
		},
		{
			name = "Quests",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 60621, [QUEST_EXTRA_ITTYPE] = 40425 }, -- Tome of Arcane Intricacies and Magical Phenomenon IX (The Tome of Arcane Intricacies and Magical Phenomenon IX)
				{ 2, 60622, [QUEST_EXTRA_ITTYPE] = 40425 }, -- Ring of the Academy (The Tome of Arcane Intricacies and Magical Phenomenon IX)
				{ 3, 60623, [QUEST_EXTRA_ITTYPE] = 40426 }, -- Runic Shackle (Recovering Vault Shackles)
				{ 4, 60624, [QUEST_EXTRA_ITTYPE] = 40427 }, -- Goldplated Royal Crossbow (Ending Arc'Tiras)
				{ 5, 60625, [QUEST_EXTRA_ITTYPE] = 40427 }, -- Golden Gauntlets of Stormwind (Ending Arc'Tiras)
				{ 6, 60626, [QUEST_EXTRA_ITTYPE] = 40427 }, -- Regal Goldthreaded Sash (Ending Arc'Tiras)
				{ 7, 60623, [QUEST_EXTRA_ITTYPE] = 41138 }, -- Runic Shackle (Recovering Vault Shackles)
				{ 8, 60624, [QUEST_EXTRA_ITTYPE] = 41139 }, -- Goldplated Royal Crossbow (Ending Arc'Tiras)
				{ 9, 60625, [QUEST_EXTRA_ITTYPE] = 41139 }, -- Golden Gauntlets of Stormwind (Ending Arc'Tiras)
				{ 10, 60626, [QUEST_EXTRA_ITTYPE] = 41139 }, -- Regal Goldthreaded Sash (Ending Arc'Tiras)
				{ 11, 41406, [QUEST_EXTRA_ITTYPE] = 41357 }, -- Core of Arc'Tiras (The Enemy Lays)
				{ 12, 41463, [QUEST_EXTRA_ITTYPE] = 41550 }, -- Pouch of Surgical Daggers (The Ripper)
			},
		},
	},
}

data["RC_TheBlackMorass"] = {
	name = "The Black Morass",
	MapID = 269,
	InstanceID = 269,
	ContentType = DUNGEON_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {62, 62, 62},
	items = {
		{
			name = "Antnormi",
			npcID = 65125,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 47413 }, -- Recipe: Concoction of the Arcane Giant
				{ 2, 47415 }, -- Recipe: Concoction of the Dreamwater
				{ 3, 50203 }, -- Corrupted Sand
				{ 4, 50427 }, -- Time-blackened Chestpiece
				{ 5, 61053 }, -- Timeloop Headguard
				{ 6, 61046 }, -- Shadowreaper
				{ 7, 50429 }, -- Spear of the Endless Hunt
				{ 8, 61037 }, -- Breastplate of the Lost Champion
				{ 9, 51217 }, -- Fashion Coin
				{ 10, 61014 }, -- Temporal Anomaly
				{ 11, 61031 }, -- Riftweaver
				{ 12, 61027 }, -- Epaulets of the Forgotten Past
				{ 13, 61040 }, -- Gloves of the Unknown
				{ 14, 61043 }, -- Eye of the Abyss
				{ 15, 70226 }, -- Ancient Warfare Text
				{ 16, 6708 }, -- _ (quest drop)
				{ 17, 41700 }, -- Lunar Token (quest drop)
				{ 18, 41985 }, -- Crest of Valor (quest drop)
				{ 19, 51044 }, -- Antnormi's Head (quest drop)
			},
		},
		{
			name = "Chronar",
			npcID = 65113,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 50203 }, -- Corrupted Sand
				{ 2, 61016 }, -- Time-Lost Claymore
				{ 3, 61018 }, -- Cloak of Elemental Warding
				{ 4, 61019 }, -- Wand of the Eclipse
				{ 5, 61036 }, -- Boots of the Riftwalker
				{ 6, 61047 }, -- Monolith Headguard
				{ 7, 61048 }, -- Girdle of Distant Stars
				{ 8, 70226 }, -- Ancient Warfare Text
				{ 9, 41458 }, -- Time-Worn Spear (quest drop)
				{ 10, 41985 }, -- Crest of Valor (quest drop)
				{ 11, 60496 }, -- Head of Chronar (quest drop)
			},
		},
		{
			name = "Drifting Avatar of Sand",
			npcID = 61316,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 50203 }, -- Corrupted Sand
				{ 2, 61015 }, -- Hollowbone Choker
				{ 3, 61024 }, -- Greaves of the Elusive
				{ 4, 61033 }, -- Nightwind Leggings
				{ 5, 61038 }, -- Pauldrons of the Timeless
				{ 6, 61042 }, -- Stormfist
				{ 7, 61044 }, -- Gavel of the Northwind
				{ 8, 61057 }, -- Arcanic Gloves
				{ 9, 61020 }, -- Lodestone
				{ 10, 70226 }, -- Ancient Warfare Text
				{ 11, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Epidamu",
			npcID = 61575,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 50203 }, -- Corrupted Sand
				{ 2, 50431 }, -- Extremely Well Crafted Cuffs
				{ 3, 61032 }, -- Band of Infinite Possibilities
				{ 4, 61041 }, -- Imbued Planar Belt
				{ 5, 61045 }, -- Nexus Shoulderpads
				{ 6, 61055 }, -- Tome of Riftmancy
				{ 7, 61056 }, -- Arcanoweave Boots
				{ 8, 61698 }, -- Totem of the Calming River
				{ 9, 61700 }, -- Fabric of Time
			},
		},
		{
			name = "Mossheart",
			npcID = 65124,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 50203 }, -- Corrupted Sand
				{ 2, 61050 }, -- Gauntlets of the Bogbeast
				{ 3, 61051 }, -- Blackthorn Band
				{ 4, 61059 }, -- Mossheart's Heart
				{ 5, 61060 }, -- Thornweave Mask
				{ 6, 61061 }, -- Regenerating Robe
				{ 7, 61062 }, -- Corroded Plate Belt
				{ 8, 70226 }, -- Ancient Warfare Text
				{ 9, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Rotmaw",
			npcID = 65122,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 61023 }, -- Breastplate of the Wild Hunt
				{ 2, 61025 }, -- Pyreflame Lantern
				{ 3, 61029 }, -- Crocolisk Tooth Necklace
				{ 4, 61030 }, -- The Murkfisher
				{ 5, 61034 }, -- Band of the Marsh Bog
				{ 6, 61063 }, -- Rotmaw's Tooth
				{ 7, 61699 }, -- Idol of Savagery
				{ 8, 61701 }, -- Wraps of the Transmogrified
				{ 9, 50203 }, -- Corrupted Sand
				{ 10, 70226 }, -- Ancient Warfare Text
				{ 11, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Time-Lord Epochronos",
			npcID = 65116,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 50203 }, -- Corrupted Sand
				{ 2, 50428 }, -- Ancient Clutch
				{ 3, 50430 }, -- Magic-infused Cloak
				{ 4, 61017 }, -- Shoulderguards of the Defiler
				{ 5, 61021 }, -- Shadowshifter Armguards
				{ 6, 61022 }, -- Dagger of the Currents
				{ 7, 61028 }, -- Bulwark of the Crimson Guard
				{ 8, 61054 }, -- Azurite Legguards
				{ 9, 61058 }, -- Leggings of the Nullifier
				{ 10, 61049 }, -- Chronobreaker
				{ 11, 70226 }, -- Ancient Warfare Text
				{ 12, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Trash Mobs",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 54003 }, -- Infinite Frog (0.03%)
			},
		},
		{
			name = "Quests",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 50203, [QUEST_EXTRA_ITTYPE] = 40340 }, -- Corrupted Sand (Corrupted Sand)
				{ 2, 50203, [QUEST_EXTRA_ITTYPE] = 40341 }, -- Corrupted Sand (Sand in Bulk)
				{ 3, 60496, [QUEST_EXTRA_ITTYPE] = 40342 }, -- Head of Chronar (The Bronze Betrayal)
				{ 4, 60497, [QUEST_EXTRA_ITTYPE] = 40342 }, -- Pendant of Tyvadrius (The Bronze Betrayal)
				{ 5, 60498, [QUEST_EXTRA_ITTYPE] = 40342 }, -- Halberd of the Bronze Defender (The Bronze Betrayal)
				{ 6, 60499, [QUEST_EXTRA_ITTYPE] = 40342 }, -- Ring of Tyvadrius (The Bronze Betrayal)
				{ 7, 41458, [QUEST_EXTRA_ITTYPE] = 41535 }, -- Time-Worn Spear (Appreciated in Time)
				{ 8, 51044, [QUEST_EXTRA_ITTYPE] = 80605 }, -- Antnormi's Head (The First Opening of The Dark Portal)
				{ 9, 82950, [QUEST_EXTRA_ITTYPE] = 80605 }, -- X-51 Arcane Ocular Implants (The First Opening of The Dark Portal)
				{ 10, 82951, [QUEST_EXTRA_ITTYPE] = 80605 }, -- X-52 Stealth Ocular Implants (The First Opening of The Dark Portal)
				{ 11, 82952, [QUEST_EXTRA_ITTYPE] = 80605 }, -- X-53 Ranger Ocular Implants (The First Opening of The Dark Portal)
				{ 12, 82953, [QUEST_EXTRA_ITTYPE] = 80605 }, -- X-54 Guardian Ocular Implants (The First Opening of The Dark Portal)
			},
		},
	},
}

data["RC_KarazhanCrypt"] = {
	name = "Karazhan Crypt",
	MapID = 800,
	InstanceID = 800,
	ContentType = DUNGEON_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {61, 61, 62},
	items = {
		{
			name = "Alarus",
			npcID = 91928,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 70226 }, -- Ancient Warfare Text
				{ 3, 83464 }, -- Mantle of Twisted Damnation
				{ 4, 83465 }, -- Shroud of Haunted Torment
				{ 5, 83466 }, -- Baneforged Leggings
				{ 6, 83467 }, -- Cryptwatcher's Call
				{ 7, 83468 }, -- Corpsekeeper's Charge
				{ 8, 83469 }, -- Cryptstone Circlet
				{ 9, 83470 }, -- Wraithscale Leggings
				{ 10, 83471 }, -- Staff of Alarus
				{ 11, 83472 }, -- Cover of the Necromancer
				{ 12, 83571 }, -- Codex: Shadow Mend
				{ 13, 6708 }, -- _ (quest drop)
				{ 14, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Archlich Enkhraz",
			npcID = 91916,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 70226 }, -- Ancient Warfare Text
				{ 3, 80010 }, -- Midnight
				{ 4, 83453 }, -- Tome of Shivering Secrets
				{ 5, 83454 }, -- Deathrune Leggings
				{ 6, 83455 }, -- Frostchain Greaves
				{ 7, 83456 }, -- Shroud of the Archlich
				{ 8, 83457 }, -- Glacier Pendant
				{ 9, 83452 }, -- Windbreaker
				{ 10, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Corpsemuncher",
			npcID = 91917,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 70057 }, -- Crown of Eternal Sacrifice
				{ 3, 83459 }, -- Consumer Shackles
				{ 4, 83460 }, -- Deepearth Signet
				{ 5, 83461 }, -- Cryptkeeper's Pike
				{ 6, 83462 }, -- Cadaverlink Vest
				{ 7, 83463 }, -- Rotworm Grips
				{ 8, 83458 }, -- Wormheart
				{ 9, 70226 }, -- Ancient Warfare Text
				{ 10, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Hivaxxis",
			npcID = 91929,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 70226 }, -- Ancient Warfare Text
				{ 3, 83447 }, -- Clutch of Hivaxxis
				{ 4, 83448 }, -- Amice of the Webweaver
				{ 5, 83449 }, -- Darksoul Band
				{ 6, 83450 }, -- Soul of the Spider
				{ 7, 83451 }, -- Cowl of Mivax
				{ 8, 83446 }, -- Venom's Touch
				{ 9, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Marrowspike",
			npcID = 91920,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 70226 }, -- Ancient Warfare Text
				{ 3, 83441 }, -- Splintercage Breastplate
				{ 4, 83442 }, -- Miasma Walkers
				{ 5, 83443 }, -- The Crown of Shattering
				{ 6, 83444 }, -- Bonewall
				{ 7, 83445 }, -- Marrowclaw Knuckles
				{ 8, 83440 }, -- Boneshatter Maul
				{ 9, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Commander Andreon",
			npcID = 91919,
			Level = 61,
			[NORMAL_DIFF] = {
				{ 1, 14047 }, -- Runecloth
				{ 2, 7972 }, -- Ichor of Undeath
				{ 3, 8948 }, -- Dried King Bolete
				{ 4, 12808 }, -- Essence of Undeath
				{ 5, 8766 }, -- Morning Glory Dew
				{ 6, 13446 }, -- Major Healing Potion
				{ 7, 13444 }, -- Major Mana Potion
				{ 8, 10306 }, -- Scroll of Spirit IV
				{ 9, 50188 }, -- Deathforge Belt
				{ 10, 50189 }, -- Ring of Authority
				{ 11, 50190 }, -- Boots of the Holy Mentor
				{ 12, 50191 }, -- Frostchain Gauntlets
				{ 13, 50192 }, -- Band of Arcane Dampening
				{ 14, 50193 }, -- Gravewalker Pauldrons
				{ 15, 51217 }, -- Fashion Coin
				{ 16, 70226 }, -- Ancient Warfare Text
				{ 17, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Guard Captain Gort",
			npcID = 92935,
			Level = 62,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 60792 }, -- Pauldrons of Elusiveness
				{ 3, 60793 }, -- Signet of Expertise
				{ 4, 60794 }, -- Battle Bishop's Robe
				{ 5, 60795 }, -- Naturalist Wristbands
				{ 6, 60790 }, -- Memento of the Lost
				{ 7, 60791 }, -- Skullcrushing Gauntlets
				{ 8, 70226 }, -- Ancient Warfare Text
				{ 9, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Quests",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 41416, [QUEST_EXTRA_ITTYPE] = 41374 }, -- Crumpled Paper (No Honor Among Chefs)
				{ 2, 92045, [QUEST_EXTRA_ITTYPE] = 41374 }, -- Recipe: Empowering Herbal Salad (No Honor Among Chefs)
			},
		},
	},
}

data["RC_CrescentGrove"] = {
	name = "Crescent Grove",
	MapID = 802,
	InstanceID = 802,
	ContentType = DUNGEON_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {34, 34, 38},
	items = {
		{
			name = "Grovetender Engryss",
			npcID = 92107,
			Level = 34,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 83220 }, -- Groveweald Tribal Necklace
				{ 3, 83221 }, -- Thornroot Maul
				{ 4, 83222 }, -- Groveweald Elder Cuffs
				{ 5, 83223 }, -- Furbolg Battle Grips
				{ 6, 83224 }, -- Horn of Engryss
				{ 7, 60176 }, -- Groveweald Badge (quest drop)
			},
		},
		{
			name = "Keeper Ranathos",
			npcID = 92109,
			Level = 35,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 83225 }, -- Bow of the Grove
				{ 3, 83226 }, -- Bands of Ranathos
				{ 4, 83227 }, -- Glademender's Robes
				{ 5, 83228 }, -- Treads of the Keeper
				{ 6, 83229 }, -- Circlet of Cenarius
			},
		},
		{
			name = "High Priestess A'lathea",
			npcID = 92108,
			Level = 36,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 83208 }, -- Circlet of the Crescent Moon
				{ 3, 83209 }, -- Sentinel's Moonslicer
				{ 4, 83211 }, -- Moontouched Shoulders
				{ 5, 83210 }, -- Crescent Sigil
				{ 6, 41301 }, -- A'lathea's Vow To Elune (quest drop)
			},
		},
		{
			name = "Fenektis the Deceiver",
			npcID = 92111,
			Level = 37,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 83212 }, -- Felflame Shard
				{ 3, 83213 }, -- Trickster's Wraps
				{ 4, 83214 }, -- Betrayer
				{ 5, 83215 }, -- Blackflame Wand
			},
		},
		{
			name = "Master Raxxieth",
			npcID = 92110,
			Level = 38,
			[NORMAL_DIFF] = {
				{ 1, 60258 }, -- Crown of Corruption
				{ 2, 51217 }, -- Fashion Coin
				{ 3, 83216 }, -- Blood-Spattered Helm
				{ 4, 83217 }, -- Ring of Demonic Fury
				{ 5, 83218 }, -- Shadowthread Cloak
				{ 6, 83219 }, -- Slayer's Edge
				{ 7, 6707 }, -- _ (quest drop)
			},
		},
		{
			name = "Trash Mobs",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 83230 }, -- Warden's Vest (33.3%)
				{ 2, 83232 }, -- Thornstrand Sash (33.3%)
				{ 3, 83231 }, -- Crescent Grove Staff (33.3%)
				{ 4, 60446 }, -- Groveweald Mark (10%)
			},
		},
		{
			name = "Quests",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 60176, [QUEST_EXTRA_ITTYPE] = 40089 }, -- Groveweald Badge (The Rampant Groveweald)
				{ 2, 60177, [QUEST_EXTRA_ITTYPE] = 40090 }, -- Paw of Elder 'One Eye' (The Unwise Elders)
				{ 3, 60178, [QUEST_EXTRA_ITTYPE] = 40090 }, -- Paw of Elder Blackmaw (The Unwise Elders)
				{ 4, 60179, [QUEST_EXTRA_ITTYPE] = 40090 }, -- Grol's Band (The Unwise Elders)
				{ 5, 60180, [QUEST_EXTRA_ITTYPE] = 40091 }, -- Sentinel Chain (The Crescent Grove)
				{ 6, 60181, [QUEST_EXTRA_ITTYPE] = 40091 }, -- Groveweave Cloak (The Crescent Grove)
				{ 7, 60182, [QUEST_EXTRA_ITTYPE] = 40091 }, -- Epaulets of Forest Wisdom (The Crescent Grove)
				{ 8, 60183, [QUEST_EXTRA_ITTYPE] = 40091 }, -- Bushstalker Mask (The Crescent Grove)
				{ 9, 60213, [QUEST_EXTRA_ITTYPE] = 40147 }, -- Outrider Chain (Rooting Out Evil)
				{ 10, 60214, [QUEST_EXTRA_ITTYPE] = 40147 }, -- Strongwind Cloak (Rooting Out Evil)
				{ 11, 60215, [QUEST_EXTRA_ITTYPE] = 40147 }, -- Foreststrider Spaulders (Rooting Out Evil)
				{ 12, 60216, [QUEST_EXTRA_ITTYPE] = 40147 }, -- Hat of Forest Medicine (Rooting Out Evil)
				{ 13, 60472, [QUEST_EXTRA_ITTYPE] = 40326 }, -- Kalanar's Mallet (Kalanar's Mallet)
			},
		},
	},
}

data["RC_HateforgeQuarry"] = {
	name = "Hateforge Quarry",
	MapID = 808,
	InstanceID = 808,
	ContentType = DUNGEON_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {52, 52, 57},
	items = {
		{
			name = "Corrosis",
			npcID = 60829,
			Level = 52,
			[NORMAL_DIFF] = {
				{ 1, 80670 }, -- Sludge-drenched Sabatons
				{ 2, 80671 }, -- Toxic Ripper
				{ 3, 80672 }, -- Venomsight Mask
				{ 4, 80673 }, -- Murkwater Leggings
				{ 5, 80674 }, -- Corrosive Core
				{ 6, 41003 }, -- Essence of Corrosis (quest drop)
			},
		},
		{
			name = "Engineer Figgles",
			npcID = 60736,
			Level = 54,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 60539 }, -- Decoy Dragonling Remote
				{ 3, 60540 }, -- The Creator's Goggles
				{ 4, 60541 }, -- Electroconductive Mitts
				{ 5, 60542 }, -- Figgle's Coveralls
				{ 6, 60543 }, -- Wrench of Creation
				{ 7, 60545 }, -- Techrifle X-TREME 5200
				{ 8, 70226 }, -- Ancient Warfare Text
			},
		},
		{
			name = "High Foreman Bargul Blackhammer",
			npcID = 60735,
			Level = 54,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 60565 }, -- Hateforged Cleaver
				{ 3, 60566 }, -- Visor of Command
				{ 4, 60567 }, -- Blackhammer Pauldrons
				{ 5, 60568 }, -- Incendosaur Skin Boots
				{ 6, 60569 }, -- Taskmaster's Tag
				{ 7, 60570 }, -- Dark Iron Hooked Net
				{ 8, 70226 }, -- Ancient Warfare Text
				{ 9, 41460 }, -- Fingerbreaker (quest drop)
				{ 10, 41985 }, -- Crest of Valor (quest drop)
				{ 11, 61462 }, -- Hammer of Hate (quest drop)
			},
		},
		{
			name = "Hatereaver Annihilator",
			npcID = 60734,
			Level = 55,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 60559 }, -- Hatereaver Cog
				{ 3, 60561 }, -- Flameforged Lugnut
				{ 4, 60562 }, -- Ragereaver's Helm
				{ 5, 60563 }, -- Blackstone Stompers
				{ 6, 60564 }, -- Empowered Power Core
				{ 7, 60560 }, -- Steamrigged Servohammer
				{ 8, 70226 }, -- Ancient Warfare Text
			},
		},
		{
			name = "Har'gesh Doomcaller",
			npcID = 60737,
			Level = 57,
			[NORMAL_DIFF] = {
				{ 1, 51217 }, -- Fashion Coin
				{ 2, 60551 }, -- Pendant of the Faceless
				{ 3, 51045 }, -- Toxic Talisman
				{ 4, 51046 }, -- Call of Shadow
				{ 5, 51047 }, -- Sacrosanct Epaulets
				{ 6, 51048 }, -- The Veil of Hatred
				{ 7, 60546 }, -- Doomcaller Staff
				{ 8, 60547 }, -- Band of Calamity
				{ 9, 60548 }, -- Cuffs of Dawnfall
				{ 10, 60549 }, -- Shawl of End Times
				{ 11, 60550 }, -- Shadowruned Girdle
				{ 12, 70226 }, -- Ancient Warfare Text
				{ 13, 6707 }, -- _ (quest drop)
				{ 14, 41985 }, -- Crest of Valor (quest drop)
			},
		},
		{
			name = "Trash Mobs",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 60706 }, -- Ash-Covered Scroll (6%)
				{ 2, 60704 }, -- Worn Gear (6%)
				{ 3, 60708 }, -- Battered Horn (6%)
				{ 4, 60710 }, -- Battered Horn (6%)
				{ 5, 60705 }, -- Cracked Power Core (6%)
			},
		},
		{
			name = "Quests",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 10558, [QUEST_EXTRA_ITTYPE] = 40450 }, -- Gold Power Core (Repowering Chaser)
				{ 2, 60662, [QUEST_EXTRA_ITTYPE] = 40458 }, -- Hateforge Brew Filled Flask (Rival Presence)
				{ 3, 60664, [QUEST_EXTRA_ITTYPE] = 40463 }, -- Senate's Orders (The True High Foreman)
				{ 4, 60665, [QUEST_EXTRA_ITTYPE] = 40463 }, -- Deepblaze Signet (The True High Foreman)
				{ 5, 60666, [QUEST_EXTRA_ITTYPE] = 40463 }, -- Sternrock Trudgers (The True High Foreman)
				{ 6, 60667, [QUEST_EXTRA_ITTYPE] = 40463 }, -- Firepike's Lucky Trousers (The True High Foreman)
				{ 7, 60673, [QUEST_EXTRA_ITTYPE] = 40468 }, -- Cuffs of Justice (Miners Union Mutiny II)
				{ 8, 60694, [QUEST_EXTRA_ITTYPE] = 40489 }, -- Crown of Grobi (Assaulting Hateforge)
				{ 9, 60695, [QUEST_EXTRA_ITTYPE] = 40489 }, -- Sigil of Heritage (Assaulting Hateforge)
				{ 10, 60696, [QUEST_EXTRA_ITTYPE] = 40489 }, -- Rubyheart Mallet (Assaulting Hateforge)
				{ 11, 60697, [QUEST_EXTRA_ITTYPE] = 40490 }, -- Dark Iron Vial (Rumors of Hateforge Brew)
				{ 12, 60698, [QUEST_EXTRA_ITTYPE] = 40490 }, -- Hateforge Chemistry Documents (Rumors of Hateforge Brew)
				{ 13, 2686, [QUEST_EXTRA_ITTYPE] = 40490 }, -- Thunder Ale (Rumors of Hateforge Brew)
				{ 14, 60699, [QUEST_EXTRA_ITTYPE] = 40490 }, -- Varlag's Clutches (Rumors of Hateforge Brew)
				{ 15, 60734, [QUEST_EXTRA_ITTYPE] = 40504 }, -- Blade of the Warleader (Of New and Old IV)
				{ 16, 60735, [QUEST_EXTRA_ITTYPE] = 40504 }, -- Obsidian Gem Choker (Of New and Old IV)
				{ 17, 60736, [QUEST_EXTRA_ITTYPE] = 40504 }, -- Battlemaster Helm (Of New and Old IV)
				{ 18, 60771, [QUEST_EXTRA_ITTYPE] = 40539 }, -- Pyrehand Gloves (Hunting Engineer Figgles)
				{ 19, 60772, [QUEST_EXTRA_ITTYPE] = 40539 }, -- Fur of Navakesh (Hunting Engineer Figgles)
				{ 20, 60773, [QUEST_EXTRA_ITTYPE] = 40539 }, -- Blackrock Authority (Hunting Engineer Figgles)
				{ 21, 60774, [QUEST_EXTRA_ITTYPE] = 40539 }, -- Girdle of Galron (Hunting Engineer Figgles)
				{ 22, 41460, [QUEST_EXTRA_ITTYPE] = 41541 }, -- Fingerbreaker (Fingerbreaker)
				{ 23, 10558, [QUEST_EXTRA_ITTYPE] = 41733 }, -- Gold Power Core (Rebuilding the Relic)
				{ 24, 41800, [QUEST_EXTRA_ITTYPE] = 41733 }, -- Ancient Power Module (Rebuilding the Relic)
				{ 25, 41801, [QUEST_EXTRA_ITTYPE] = 41733 }, -- Energized Relic Mechanism (Rebuilding the Relic)
			},
		},
	},
}

data["RC_GilneasCity"] = {
	name = "Gilneas City",
	MapID = 815,
	InstanceID = 815,
	ContentType = DUNGEON_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {44, 44, 49},
	items = {
		{
			name = "Matthias Holtz",
			npcID = 61419,
			Level = 44,
			[NORMAL_DIFF] = {
				{ 1, 61680 }, -- Rusted Pocket Watch
				{ 2, 61681 }, -- Torn Handkerchief
				{ 3, 61304 }, -- Gilneas Shackles
				{ 4, 61305 }, -- Darkwatch Pants
				{ 5, 61306 }, -- Worgen Hunter Grips
				{ 6, 61307 }, -- Worgen Hunter Musket
			},
		},
		{
			name = "Packmaster Ragetooth",
			npcID = 61420,
			Level = 44,
			[NORMAL_DIFF] = {
				{ 1, 61680 }, -- Rusted Pocket Watch
				{ 2, 61681 }, -- Torn Handkerchief
				{ 3, 61300 }, -- Packmaster Gloves
				{ 4, 61301 }, -- Shaderun Boots
				{ 5, 61302 }, -- Wolfheart Necklace
				{ 6, 61303 }, -- Orb of Aka'thar
			},
		},
		{
			name = "Dustivan Blackcowl",
			npcID = 61422,
			Level = 46,
			[NORMAL_DIFF] = {
				{ 1, 61680 }, -- Rusted Pocket Watch
				{ 2, 61681 }, -- Torn Handkerchief
				{ 3, 61334 }, -- Cloak of the Dark Veil
				{ 4, 61330 }, -- Dagger of Sinister Secrets
				{ 5, 61331 }, -- Blackcowl Sash
				{ 6, 61332 }, -- Ring of Electrical Binding
				{ 7, 61333 }, -- Hookblade Cleaver
				{ 8, 41357 }, -- Tarnished Citrine Choker (quest drop)
				{ 9, 61626 }, -- Ebonmere Deed (quest drop)
			},
		},
		{
			name = "Judge Sutherland",
			npcID = 61421,
			Level = 46,
			[NORMAL_DIFF] = {
				{ 1, 61680 }, -- Rusted Pocket Watch
				{ 2, 61681 }, -- Torn Handkerchief
				{ 3, 61308 }, -- Gavel of Gilnean Justice
				{ 4, 61309 }, -- Mantle of Law
				{ 5, 61310 }, -- Sash of Conviction
				{ 6, 61311 }, -- Sutherland's Cuffs
				{ 7, 61312 }, -- The Black Pendant
			},
		},
		{
			name = "Horsemaster Levvin",
			npcID = 61605,
			Level = 47,
			[NORMAL_DIFF] = {
				{ 1, 61734 }, -- Horsemaster Belt
				{ 2, 61735 }, -- Stablehand Broom
				{ 3, 61736 }, -- Horse Rustler Drape
				{ 4, 61737 }, -- Stablemaster's Nightlight
			},
		},
		{
			name = "Marshal Magnus Greystone",
			npcID = 61423,
			Level = 47,
			[NORMAL_DIFF] = {
				{ 1, 61680 }, -- Rusted Pocket Watch
				{ 2, 61681 }, -- Torn Handkerchief
				{ 3, 61368 }, -- Greymane Tabard
				{ 4, 113 }, -- Plans: Truesilver Belt Buckle
				{ 5, 61313 }, -- Greymane Helmet
				{ 6, 61314 }, -- Marshal's Blocker
				{ 7, 61315 }, -- Band of Piercing Shadows
				{ 8, 61316 }, -- Chainlinked Cloak
				{ 9, 61317 }, -- Scriptures of Blood
			},
		},
		{
			name = "Genn Greymane",
			npcID = 61418,
			Level = 49,
			[NORMAL_DIFF] = {
				{ 1, 61680 }, -- Rusted Pocket Watch
				{ 2, 61681 }, -- Torn Handkerchief
				{ 3, 61323 }, -- Swiftcaster's Chapeau
				{ 4, 61324 }, -- Greymane Shoulders
				{ 5, 61325 }, -- Regal Goldforged Breastplate
				{ 6, 61326 }, -- Robe of Light's Ambassador
				{ 7, 61327 }, -- Boots of Espionage
				{ 8, 61328 }, -- Wolfblood
				{ 9, 61329 }, -- Sack of Gruesome Eminence
				{ 10, 61406 }, -- Mark of the Worgen
				{ 11, 61738 }, -- Formula: Enchant Bracer - Vampirism
				{ 12, 69000 }, -- Gilnean Raven
				{ 13, 6707 }, -- _ (quest drop)
				{ 14, 61352 }, -- Genn Greymane's Head (quest drop)
				{ 15, 61496 }, -- The Greymane Crown (quest drop)
			},
		},
		{
			name = "Trash Mobs",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 61692 }, -- Broken Helmet (6%)
				{ 2, 61686 }, -- Broken Protector (6%)
				{ 3, 61682 }, -- Broken Walking Cane (6%)
				{ 4, 61687 }, -- Noble's Pendant (6%)
				{ 5, 61690 }, -- Cleric's Bent Staff (6%)
				{ 6, 61689 }, -- Worn Tome (6%)
				{ 7, 61684 }, -- Tuft of Worgen Hair (6%)
				{ 8, 61688 }, -- Worgen Claw (6%)
				{ 9, 61683 }, -- Battered Arbalest (6%)
				{ 10, 61685 }, -- Punctured Quiver (6%)
				{ 11, 61376 }, -- Greymane Gauntlets (0.08%)
				{ 12, 61377 }, -- Greymane Sabatons (0.08%)
				{ 13, 61378 }, -- Greymane Legplates (0.08%)
				{ 14, 61379 }, -- Greymane Vambraces (0.08%)
			},
		},
		{
			name = "Quests (1 of 2)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 61347, [QUEST_EXTRA_ITTYPE] = 40841 }, -- Dawnstone Plans (Behind The Wall)
				{ 2, 61348, [QUEST_EXTRA_ITTYPE] = 40841 }, -- Inlaid Plate Boots (Behind The Wall)
				{ 3, 61349, [QUEST_EXTRA_ITTYPE] = 40841 }, -- Dwarven Battle Bludgeon (Behind The Wall)
				{ 4, 61352, [QUEST_EXTRA_ITTYPE] = 40849 }, -- Genn Greymane's Head (Genn Greymane Must Die!)
				{ 5, 61353, [QUEST_EXTRA_ITTYPE] = 40849 }, -- Blackthorn Gauntlets (Genn Greymane Must Die!)
				{ 6, 61354, [QUEST_EXTRA_ITTYPE] = 40849 }, -- Banshee's Tear (Genn Greymane Must Die!)
				{ 7, 61355, [QUEST_EXTRA_ITTYPE] = 40849 }, -- Dark Footpad Belt (Genn Greymane Must Die!)
				{ 8, 61421, [QUEST_EXTRA_ITTYPE] = 40881 }, -- 'On the Powers of Blood' (The Evil Made Me Do It)
				{ 9, 61486, [QUEST_EXTRA_ITTYPE] = 40943 }, -- Violet Sash (Undoing Draconic Presence)
				{ 10, 61487, [QUEST_EXTRA_ITTYPE] = 40943 }, -- Gauntlets of Insight (Undoing Draconic Presence)
				{ 11, 61496, [QUEST_EXTRA_ITTYPE] = 40956 }, -- The Greymane Crown (The Fall and Rise of Greymane)
				{ 12, 61369, [QUEST_EXTRA_ITTYPE] = 40956 }, -- Ravenshire Tabard (The Fall and Rise of Greymane)
				{ 13, 61497, [QUEST_EXTRA_ITTYPE] = 40956 }, -- Ravenwood Belt (The Fall and Rise of Greymane)
				{ 14, 61498, [QUEST_EXTRA_ITTYPE] = 40956 }, -- Signet of Gilneas (The Fall and Rise of Greymane)
				{ 15, 61499, [QUEST_EXTRA_ITTYPE] = 40956 }, -- Ravenshire Gloves (The Fall and Rise of Greymane)
				{ 16, 61600, [QUEST_EXTRA_ITTYPE] = 40966 }, -- Deed to Ravenshire (The Deed to Ravenshire)
				{ 17, 61601, [QUEST_EXTRA_ITTYPE] = 40966 }, -- Ebonmere Axe (The Deed to Ravenshire)
				{ 18, 61602, [QUEST_EXTRA_ITTYPE] = 40966 }, -- Gilneas Brigade Helmet (The Deed to Ravenshire)
				{ 19, 61603, [QUEST_EXTRA_ITTYPE] = 40966 }, -- Robes of Ravenshire (The Deed to Ravenshire)
				{ 20, 61604, [QUEST_EXTRA_ITTYPE] = 40966 }, -- Greyshire Pauldrons (The Deed to Ravenshire)
				{ 21, 61620, [QUEST_EXTRA_ITTYPE] = 40975 }, -- Glaymore Family Breastplate (The Judge and the Phantom)
				{ 22, 61621, [QUEST_EXTRA_ITTYPE] = 40975 }, -- Ceremonial Gilnean Pike (The Judge and the Phantom)
				{ 23, 61622, [QUEST_EXTRA_ITTYPE] = 40975 }, -- Glaymore Shawl (The Judge and the Phantom)
				{ 24, 61626, [QUEST_EXTRA_ITTYPE] = 40979 }, -- Ebonmere Deed (Ebonmere Affairs)
				{ 25, 61627, [QUEST_EXTRA_ITTYPE] = 40979 }, -- Ebonmere Reaver (Ebonmere Affairs)
				{ 26, 61628, [QUEST_EXTRA_ITTYPE] = 40979 }, -- Clutch of Joshua (Ebonmere Affairs)
				{ 27, 61629, [QUEST_EXTRA_ITTYPE] = 40979 }, -- Farmer's Musket (Ebonmere Affairs)
				{ 28, 61630, [QUEST_EXTRA_ITTYPE] = 40979 }, -- Ebonmere Vambraces (Ebonmere Affairs)
				{ 29, 61658, [QUEST_EXTRA_ITTYPE] = 40996 }, -- Shard of Midnight (The Greymane Stone)
				{ 30, 61796, [QUEST_EXTRA_ITTYPE] = 41113 }, -- Portrait of Mia Greymane (A Royal Heist)
			},
		},
		{
			name = "Quests (2 of 2)",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 61797, [QUEST_EXTRA_ITTYPE] = 41114 }, -- Manuscript on Hydromancy II (Manuscript on Hydromancy II)
				{ 2, 92001, [QUEST_EXTRA_ITTYPE] = 41114 }, -- Tome of Teleportation: Theramore (Manuscript on Hydromancy II)
				{ 3, 41357, [QUEST_EXTRA_ITTYPE] = 41285 }, -- Tarnished Citrine Choker (Left In Bad Faith)
				{ 4, 70134, [QUEST_EXTRA_ITTYPE] = 41285 }, -- Plans: Alluring Citrine Choker (Left In Bad Faith)
				{ 5, 61802, [QUEST_EXTRA_ITTYPE] = 41385 }, -- Celia's Journal (Gilnean Pricolich)
			},
		},
	},
}

data["RC_DragonmawRetreat"] = {
	name = "Dragonmaw Retreat",
	MapID = 816,
	InstanceID = 816,
	ContentType = DUNGEON_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {27, 27, 32},
	items = {
		{
			name = "Cavernweb Broodmother",
			npcID = 62066,
			Level = 27,
			[NORMAL_DIFF] = {
				{ 1, 1081 }, -- Crisp Spider Meat
				{ 2, 2251 }, -- Gooey Spider Leg
				{ 3, 1074 }, -- Hard Spider Leg Tip
				{ 4, 878 }, -- Fist-sized Spinneret
				{ 5, 3182 }, -- Spider's Silk
				{ 6, 1288 }, -- Large Venom Sac
				{ 7, 5637 }, -- Large Fang
				{ 8, 37009 }, -- Cavernweb Hatchling
				{ 9, 58039 }, -- Fang of the Broodmother
				{ 10, 58040 }, -- Cavernweb Cuffs
				{ 11, 58041 }, -- Fangmother Essence
				{ 12, 58042 }, -- Venomtouched Gloves
				{ 13, 58043 }, -- Cavern Silk Trousers
				{ 14, 41834 }, -- Broodmother's Sac (quest drop)
			},
		},
		{
			name = "Gowlfang",
			npcID = 62057,
			Level = 28,
			[NORMAL_DIFF] = {
				{ 1, 41571 }, -- Snickerclaw
				{ 2, 41572 }, -- Gowlfang's Collar
				{ 3, 41573 }, -- Mosshide Trousers
				{ 4, 41574 }, -- Gnoll Battle Gloves
				{ 5, 41575 }, -- Gnoll Hide Cuffs
				{ 6, 41829 }, -- Head of Gowlfang (quest drop)
			},
		},
		{
			name = "Web Master Torkon",
			npcID = 62067,
			Level = 29,
			[NORMAL_DIFF] = {
				{ 1, 4306 }, -- Silk Cloth
				{ 2, 2592 }, -- Wool Cloth
				{ 3, 4538 }, -- Snapvine Watermelon
				{ 4, 929 }, -- Healing Potion
				{ 5, 1205 }, -- Melon Juice
				{ 6, 41566 }, -- Webmaster's Ring
				{ 7, 41567 }, -- Cavernrock Stompers
				{ 8, 41568 }, -- Torkon's Belt
				{ 9, 41569 }, -- Tattered Orcish Shawl
				{ 10, 41570 }, -- Idol of Nethalakk
				{ 11, 41874 }, -- Fragment of Algoron
			},
		},
		{
			name = "Slagfist Destroyer",
			npcID = 62068,
			Level = 30,
			[NORMAL_DIFF] = {
				{ 1, 4306 }, -- Silk Cloth
				{ 2, 2592 }, -- Wool Cloth
				{ 3, 3770 }, -- Mutton Chop
				{ 4, 4377 }, -- Heavy Blasting Powder
				{ 5, 4364 }, -- Coarse Blasting Powder
				{ 6, 1205 }, -- Melon Juice
				{ 7, 4363 }, -- Copper Modulator
				{ 8, 4371 }, -- Bronze Tube
				{ 9, 929 }, -- Healing Potion
				{ 10, 4382 }, -- Bronze Framework
				{ 11, 1478 }, -- Scroll of Protection II
				{ 12, 41558 }, -- The Slagbinder
				{ 13, 41559 }, -- Rock Carver
				{ 14, 41560 }, -- Shalestone Amulet
				{ 15, 41719 }, -- Stonelink Leggings
			},
		},
		{
			name = "Garlok Flamekeeper",
			npcID = 62071,
			Level = 31,
			[NORMAL_DIFF] = {
				{ 1, 4306 }, -- Silk Cloth
				{ 2, 2592 }, -- Wool Cloth
				{ 3, 6986 }, -- Crimson Lotus
				{ 4, 1708 }, -- Sweet Nectar
				{ 5, 1710 }, -- Greater Healing Potion
				{ 6, 4338 }, -- Mageweave Cloth
				{ 7, 3827 }, -- Mana Potion
				{ 8, 1711 }, -- Scroll of Stamina II
				{ 9, 2290 }, -- Scroll of Intellect II
				{ 10, 41578 }, -- Flamekeeper's Robe
				{ 11, 41579 }, -- Sash of Flamebinding
				{ 12, 41580 }, -- Udor's Pendant
				{ 13, 41581 }, -- The Bane of Althazz
			},
		},
		{
			name = "Halgan Redbrand",
			npcID = 62069,
			Level = 31,
			[NORMAL_DIFF] = {
				{ 1, 4306 }, -- Silk Cloth
				{ 2, 2592 }, -- Wool Cloth
				{ 3, 6986 }, -- Crimson Lotus
				{ 4, 1708 }, -- Sweet Nectar
				{ 5, 1710 }, -- Greater Healing Potion
				{ 6, 4338 }, -- Mageweave Cloth
				{ 7, 3827 }, -- Mana Potion
				{ 8, 1711 }, -- Scroll of Stamina II
				{ 9, 2290 }, -- Scroll of Intellect II
				{ 10, 76 }, -- Plans: Refined Dwarven Necklace
				{ 11, 77 }, -- Plans: Ancient Dwarven Gemstone
				{ 12, 58044 }, -- Ceremonial Dwarven Staff
				{ 13, 58045 }, -- Ancient Legplates
				{ 14, 58046 }, -- Shield of Galoraz
				{ 15, 58047 }, -- Grasp of Ancestors
			},
		},
		{
			name = "Overlord Blackheart",
			npcID = 62070,
			Level = 31,
			[NORMAL_DIFF] = {
				{ 1, 4306 }, -- Silk Cloth
				{ 2, 2592 }, -- Wool Cloth
				{ 3, 6986 }, -- Crimson Lotus
				{ 4, 1708 }, -- Sweet Nectar
				{ 5, 1710 }, -- Greater Healing Potion
				{ 6, 4338 }, -- Mageweave Cloth
				{ 7, 3827 }, -- Mana Potion
				{ 8, 1711 }, -- Scroll of Stamina II
				{ 9, 2290 }, -- Scroll of Intellect II
				{ 10, 74 }, -- Pattern: Dragonmaw Gloves
				{ 11, 41724 }, -- Dragonmaw Shoulders
				{ 12, 41725 }, -- Dragonmaw Battle Bow
				{ 13, 41726 }, -- Slaver's Gauntlets
				{ 14, 41727 }, -- Blackheart Armor
				{ 15, 41841 }, -- Blackheart's Head (quest drop)
			},
		},
		{
			name = "Elder Hollowblood",
			npcID = 62038,
			Level = 32,
			[NORMAL_DIFF] = {
				{ 1, 31 }, -- Formula: Enchant Boots - Lesser Intellect
				{ 2, 41720 }, -- Earthweaver Kilt
				{ 3, 41721 }, -- Bulwark of the Old Horde
				{ 4, 41722 }, -- Rockspeaker Bracers
				{ 5, 41723 }, -- Cudgel of Binding
			},
		},
		{
			name = "Searistrasz",
			npcID = 62072,
			Level = 32,
			[NORMAL_DIFF] = {
				{ 1, 41561 }, -- Flame of Eternal Searing
				{ 2, 41562 }, -- Flamescale Pike
				{ 3, 41563 }, -- Flamelash Boots
				{ 4, 41564 }, -- Emberclaw
				{ 5, 41565 }, -- Cloak of Draconic Madness
			},
		},
		{
			name = "Zuluhed the Whacked",
			npcID = 62037,
			Level = 32,
			[NORMAL_DIFF] = {
				{ 1, 69 }, -- Pattern: Dragonmaw Armor Kit
				{ 2, 71 }, -- Plans: Gold Belt Buckle
				{ 3, 41711 }, -- Letter from Korlag Doomsong
				{ 4, 41845 }, -- Algo'rath the Unbinder
				{ 5, 41846 }, -- Cindermaw Leggings
				{ 6, 41847 }, -- Chieftain's Baton
				{ 7, 41848 }, -- Dragontrance Ring
				{ 8, 58099 }, -- Dragonmaw Helmet
				{ 9, 41895 }, -- Shard of the Demon Soul
				{ 10, 41981 }, -- Letter from Korlag Doomsong
				{ 11, 6707 }, -- _ (quest drop)
			},
		},
		{
			name = "Trash Mobs",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 41576 }, -- Dragonmaw Relic (6.4%)
				{ 2, 41577 }, -- Orcish War Trophy (6.4%)
				{ 3, 58111 }, -- Dragonmaw Hauberk (0.11%)
				{ 4, 58113 }, -- Dragonmaw Bracers (0.11%)
				{ 5, 58115 }, -- Dragonmaw Greaves (0.11%)
				{ 6, 58114 }, -- Dragonmaw Leggings (0.11%)
				{ 7, 58109 }, -- Kindling Signet (0.01%)
				{ 8, 58102 }, -- Dragonmaw Bulwark (0.01%)
				{ 9, 58103 }, -- Drakeflame Girdle (0.01%)
				{ 10, 58104 }, -- Magmascarred Cloak (0.01%)
				{ 11, 58105 }, -- Bindings of the Forebearer (0.01%)
				{ 12, 58106 }, -- Coal-Dusted Worker's Vest (0.01%)
				{ 13, 58107 }, -- Ancestor's Wisdom (0.01%)
				{ 14, 58108 }, -- Drakeskin Gloves (0.01%)
				{ 15, 58110 }, -- Lantern-Helm of the Deep (0.01%)
			},
		},
		{
			name = "Quests",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 41825, [QUEST_EXTRA_ITTYPE] = 41749 }, -- Stone Golem Runestone (Stone Golem Salvage)
				{ 2, 41826, [QUEST_EXTRA_ITTYPE] = 41749 }, -- Mosshide Cinch (Stone Golem Salvage)
				{ 3, 41827, [QUEST_EXTRA_ITTYPE] = 41749 }, -- Fenwater Gloves (Stone Golem Salvage)
				{ 4, 41828, [QUEST_EXTRA_ITTYPE] = 41749 }, -- Mosschain Bracers (Stone Golem Salvage)
				{ 5, 41829, [QUEST_EXTRA_ITTYPE] = 41750 }, -- Head of Gowlfang (Gowlfang's Defeat)
				{ 6, 41830, [QUEST_EXTRA_ITTYPE] = 41750 }, -- Mosshide Ring (Gowlfang's Defeat)
				{ 7, 41831, [QUEST_EXTRA_ITTYPE] = 41751 }, -- Runebound Dagger (The Dragonmaw Brood)
				{ 8, 41832, [QUEST_EXTRA_ITTYPE] = 41751 }, -- Flameweave Sash (The Dragonmaw Brood)
				{ 9, 41833, [QUEST_EXTRA_ITTYPE] = 41751 }, -- Cuffs of Burning Rage (The Dragonmaw Brood)
				{ 10, 41834, [QUEST_EXTRA_ITTYPE] = 41752 }, -- Broodmother's Sac (Cavernweb Extract)
				{ 11, 41835, [QUEST_EXTRA_ITTYPE] = 41753 }, -- Eternal Flame (A Blaze Unending)
				{ 12, 41836, [QUEST_EXTRA_ITTYPE] = 41753 }, -- Ancient Flame Pendant (A Blaze Unending)
				{ 13, 41838, [QUEST_EXTRA_ITTYPE] = 41755 }, -- Gravelweave Pantaloons (The Redbrand Lie)
				{ 14, 41839, [QUEST_EXTRA_ITTYPE] = 41755 }, -- Defender of Dorgal (The Redbrand Lie)
				{ 15, 41840, [QUEST_EXTRA_ITTYPE] = 41755 }, -- Gemlaced Sash (The Redbrand Lie)
				{ 16, 41841, [QUEST_EXTRA_ITTYPE] = 41757 }, -- Blackheart's Head (Blackheart's Demise)
				{ 17, 41842, [QUEST_EXTRA_ITTYPE] = 41757 }, -- Menethil Greaves (Blackheart's Demise)
				{ 18, 41843, [QUEST_EXTRA_ITTYPE] = 41757 }, -- Stoutheart Shawl (Blackheart's Demise)
				{ 19, 41844, [QUEST_EXTRA_ITTYPE] = 41757 }, -- Torwyll's Cuffs (Blackheart's Demise)
				{ 20, 41874, [QUEST_EXTRA_ITTYPE] = 41774 }, -- Fragment of Algoron (Pedestal of Unity)
				{ 21, 41875, [QUEST_EXTRA_ITTYPE] = 41774 }, -- Fragment of Dathronag (Pedestal of Unity)
				{ 22, 41876, [QUEST_EXTRA_ITTYPE] = 41774 }, -- Lower Reserve Key (Pedestal of Unity)
			},
		},
	},
}

data["RC_StormwroughtRuins"] = {
	name = "Stormwrought Ruins",
	MapID = 818,
	InstanceID = 818,
	ContentType = DUNGEON_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {34, 34, 38},
	items = {
		{
			name = "Dagar the Glutton",
			npcID = 62547,
			Level = 34,
			[NORMAL_DIFF] = {
				{ 1, 58130 }, -- Maneater Cleaver
				{ 2, 58132 }, -- Gluttonous Buckle
				{ 3, 58133 }, -- Handmaiden's Bracelet
				{ 4, 58176 }, -- Stormreaver Hood
			},
		},
		{
			name = "Oronok Torn-Heart",
			npcID = 62548,
			Level = 34,
			[NORMAL_DIFF] = {
				{ 1, 58135 }, -- Dagger of Whispered Madness
				{ 2, 58136 }, -- Shadeweave Drape
				{ 3, 58137 }, -- Netherbranch
				{ 4, 58177 }, -- Stormreaver Robe
				{ 5, 41797 }, -- The Pendant of Uth'okk (quest drop)
			},
		},
		{
			name = "Librarian Theodorus",
			npcID = 62552,
			Level = 35,
			[NORMAL_DIFF] = {
				{ 1, 58138 }, -- Librarian's Encyclopedia
				{ 2, 58139 }, -- Libram of Virtue
				{ 3, 58140 }, -- Broken Goldrimmed Monocle
				{ 4, 58141 }, -- Boots of Silence
				{ 5, 41940 }, -- Compendium of Successful Trade (quest drop)
			},
		},
		{
			name = "Chieftain Stormsong",
			npcID = 62551,
			Level = 36,
			[NORMAL_DIFF] = {
				{ 1, 75 }, -- Pattern: Stormreaver Gloves
				{ 2, 58146 }, -- Totem of Tides
				{ 3, 58147 }, -- Stormreaver Mantle
				{ 4, 58148 }, -- Treads of the Unknown
				{ 5, 58149 }, -- Band of Subservience
			},
		},
		{
			name = "Duke Balor the IV",
			npcID = 62549,
			Level = 36,
			[NORMAL_DIFF] = {
				{ 1, 58142 }, -- Robes of the Dukedom
				{ 2, 58143 }, -- Kelpie's Legacy
				{ 3, 58144 }, -- Vander Legguards
				{ 4, 58145 }, -- Light's Sermon
				{ 5, 41857 }, -- Balor Sigil Ring (quest drop)
				{ 6, 41921 }, -- Crown of Balor (quest drop)
				{ 7, 41937 }, -- Balor Sigil Ring (quest drop)
			},
		},
		{
			name = "Mycellakos",
			npcID = 62664,
			Level = 36,
			[NORMAL_DIFF] = {
				{ 1, 58179 }, -- Idol of Propagation
				{ 2, 58180 }, -- Core of Mycellakos
				{ 3, 58181 }, -- Fungal Threads
				{ 4, 58182 }, -- Rusted Anchor
				{ 5, 41926 }, -- Heart of Mycellakos (quest drop)
			},
		},
		{
			name = "Eldermaw the Primordial",
			npcID = 62661,
			Level = 37,
			[NORMAL_DIFF] = {
				{ 1, 58187 }, -- Primordial Pauldrons
				{ 2, 58188 }, -- Jaw of the Ancient
				{ 3, 58189 }, -- Pants of Forgotten Ages
				{ 4, 58190 }, -- Razorskin Cape
			},
		},
		{
			name = "Subjugator Halthas Shadecrest",
			npcID = 62652,
			Level = 37,
			[NORMAL_DIFF] = {
				{ 1, 83 }, -- Recipe: Elixir of Rapid Growth
				{ 2, 58183 }, -- Rod of Subjugation
				{ 3, 58184 }, -- Obedient Shackles
				{ 4, 58185 }, -- Leechmist Vine
				{ 5, 58186 }, -- Crown of Oppression
			},
		},
		{
			name = "Deathlord Tidebane",
			npcID = 62550,
			Level = 38,
			[NORMAL_DIFF] = {
				{ 1, 24 }, -- Formula: Enchant Bracer - Agility
				{ 2, 70 }, -- Plans: Steel Belt Buckle
				{ 3, 58150 }, -- Deathedge Sabre
				{ 4, 58151 }, -- Salt-encrusted Compass
				{ 5, 58152 }, -- Cloak of Black Fortitude
				{ 6, 58153 }, -- Shattered Soul Ring
				{ 7, 58276 }, -- Hull of Forlorn Souls
			},
		},
		{
			name = "Ighal'for",
			npcID = 62671,
			Level = 38,
			[NORMAL_DIFF] = {
				{ 1, 41939 }, -- Broken Bloodstone Pendant
			},
		},
		{
			name = "Lady Drazare",
			npcID = 62665,
			Level = 38,
			[NORMAL_DIFF] = {
				{ 1, 58191 }, -- Whip of Shared Secrets
				{ 2, 58192 }, -- Vest of Dark Desires
				{ 3, 58193 }, -- Demon Hair Bow
				{ 4, 58194 }, -- Nethershard Sickle
				{ 5, 41942 }, -- Arthur's Soul Fragment (quest drop)
			},
		},
		{
			name = "Remains of the Innocent",
			npcID = 62670,
			Level = 38,
			[NORMAL_DIFF] = {
				{ 1, 41938 }, -- Etched Toy Sword
				{ 2, 58195 }, -- Tiny Bracelet
				{ 3, 58196 }, -- Bloodied Almanac
				{ 4, 58197 }, -- Northwind Guard Breaches
				{ 5, 58198 }, -- Dissolved Hookblade
			},
		},
		{
			name = "Trash Mobs",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 58131 }, -- Stormreaver Belt (0.11%)
				{ 2, 58178 }, -- Stormreaver Boots (0.11%)
			},
		},
		{
			name = "Quests",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 41797, [QUEST_EXTRA_ITTYPE] = 41730 }, -- The Pendant of Uth'okk (The Power of Uth'okk)
				{ 2, 41857, [QUEST_EXTRA_ITTYPE] = 41760 }, -- Balor Sigil Ring (Skull And Bones)
				{ 3, 58073, [QUEST_EXTRA_ITTYPE] = 41760 }, -- Grahan Family Seal (Skull And Bones)
				{ 4, 58080, [QUEST_EXTRA_ITTYPE] = 41787 }, -- Rufus' Trusty Tankard (Heart of Darkness)
				{ 5, 58081, [QUEST_EXTRA_ITTYPE] = 41787 }, -- Kinrial's Scalpel (Heart of Darkness)
				{ 6, 58082, [QUEST_EXTRA_ITTYPE] = 41787 }, -- Noppsy's Compendium (Heart of Darkness)
				{ 7, 58083, [QUEST_EXTRA_ITTYPE] = 41787 }, -- Nippsy's Precision Rifle (Heart of Darkness)
				{ 8, 41921, [QUEST_EXTRA_ITTYPE] = 41814 }, -- Crown of Balor (The Late Duke Balor)
				{ 9, 58261, [QUEST_EXTRA_ITTYPE] = 41814 }, -- Drinking Halfhorn (The Late Duke Balor)
				{ 10, 58262, [QUEST_EXTRA_ITTYPE] = 41814 }, -- Enchanted Glass Kopis (The Late Duke Balor)
				{ 11, 41926, [QUEST_EXTRA_ITTYPE] = 41824 }, -- Heart of Mycellakos (Mycellakos)
				{ 12, 58277, [QUEST_EXTRA_ITTYPE] = 41841 }, -- Lady Winter's Touch (Artifact of the Dark Lady)
				{ 13, 58278, [QUEST_EXTRA_ITTYPE] = 41841 }, -- Ring of Judgement (Artifact of the Dark Lady)
				{ 14, 41940, [QUEST_EXTRA_ITTYPE] = 41842 }, -- Compendium of Successful Trade (Antiquities)
				{ 15, 58279, [QUEST_EXTRA_ITTYPE] = 41842 }, -- Antiquated Slasher (Antiquities)
				{ 16, 58280, [QUEST_EXTRA_ITTYPE] = 41842 }, -- Chainmail of Many Pockets (Antiquities)
				{ 17, 41941, [QUEST_EXTRA_ITTYPE] = 41844 }, -- Balorian Treasure (The Dead Can't Complain)
				{ 18, 58281, [QUEST_EXTRA_ITTYPE] = 41844 }, -- Trusty Goblin Shiv (The Dead Can't Complain)
				{ 19, 41942, [QUEST_EXTRA_ITTYPE] = 41845 }, -- Arthur's Soul Fragment (The Will of Balor)
				{ 20, 41979, [QUEST_EXTRA_ITTYPE] = 41879 }, -- Stormwrought Crystal (Crystal Clear Impression)
				{ 21, 41980, [QUEST_EXTRA_ITTYPE] = 41879 }, -- Slatebeard Amulet (Crystal Clear Impression)
			},
		},
	},
}

data["RC_WindhornCanyon"] = {
	name = "Windhorn Canyon",
	MapID = 820,
	InstanceID = 820,
	ContentType = DUNGEON_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {24, 24, 29},
	items = {
		{
			name = "Ahgk'tos the Pure",
			npcID = 62778,
			Level = 24,
			[NORMAL_DIFF] = {
				{ 1, 33021 }, -- Sacred Windhorn Gloves
				{ 2, 33022 }, -- Windserpent Hauberk
				{ 3, 33023 }, -- Coilscale Ring
				{ 4, 33024 }, -- Tooth of Ahgk'tos
			},
		},
		{
			name = "Pathun Duskhide",
			npcID = 62779,
			Level = 25,
			[NORMAL_DIFF] = {
				{ 1, 33025 }, -- Blackwind Striker
				{ 2, 33026 }, -- Sacred Windhorn Shoulders
				{ 3, 33027 }, -- Huntsman's Halfhorn
				{ 4, 33028 }, -- Hatchet of the Long Hunt
				{ 5, 70242 }, -- Plans: Kodoheart Necklace
			},
		},
		{
			name = "Ambassador Vortalus",
			npcID = 62783,
			Level = 26,
			[NORMAL_DIFF] = {
				{ 1, 33029 }, -- Sacred Windhorn Footwraps
				{ 2, 33030 }, -- Knuckles of Vortalus
				{ 3, 33031 }, -- Thunderstrike Pike
				{ 4, 33032 }, -- Galvanized Wrists
			},
		},
		{
			name = "Bonespeaker Narlgom",
			npcID = 62780,
			Level = 27,
			[NORMAL_DIFF] = {
				{ 1, 33037 }, -- Sacred Windhorn Robe
				{ 2, 33038 }, -- Bonespeaker Cane
				{ 3, 33040 }, -- Reedwoven Epaulets
				{ 4, 42276 }, -- Cloudrender Pants
			},
		},
		{
			name = "Walgan Bloodcaller",
			npcID = 62784,
			Level = 27,
			[NORMAL_DIFF] = {
				{ 1, 33033 }, -- Footwraps of Perfect Form
				{ 2, 33035 }, -- Sacred Windhorn Pants
				{ 3, 33082 }, -- Bloodcaller's Decapitator
				{ 4, 42275 }, -- Canyonhide Gloves
			},
		},
		{
			name = "Prophet Stormhoof",
			npcID = 62781,
			Level = 28,
			[NORMAL_DIFF] = {
				{ 1, 33041 }, -- Deathtotem Relic
				{ 2, 33042 }, -- Sacred Windhorn Headdress
				{ 3, 33043 }, -- Blackwind Facemask
				{ 4, 33044 }, -- Elder Crone's Sigil Ring
				{ 5, 70244 }, -- Plans: Ceremonial Belt Buckle
			},
		},
		{
			name = "Chieftain Shalk Blackwind",
			npcID = 62782,
			Level = 29,
			[NORMAL_DIFF] = {
				{ 1, 33045 }, -- The Blackwind Pillar
				{ 2, 33046 }, -- Canyon's Barricade
				{ 3, 33047 }, -- Ar'pora, the Chieftain's Judgement
				{ 4, 33048 }, -- Heart of Windhorn
				{ 5, 42277 }, -- Hawkfeather Crown
				{ 6, 70243 }, -- Pattern: Grimtotem Bracers
				{ 7, 6706 }, -- Proof of Vindication (quest drop)
			},
		},
		{
			name = "Trash Mobs",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 33184 }, -- Windward Protector (1%)
				{ 2, 33182 }, -- Deathtotem’s Mark (1%)
				{ 3, 33180 }, -- Chains of the Secluded Canyon (1%)
				{ 4, 33092 }, -- Totem of the Stonewall (1%)
				{ 5, 33179 }, -- Kodo Skull Crown (1%)
				{ 6, 33181 }, -- Ancestral Greaves (1%)
				{ 7, 33183 }, -- Horned Trophy Cord (1%)
				{ 8, 33185 }, -- Sash of the Wind Serpents (1%)
				{ 9, 33039 }, -- Fleshrender (1%)
				{ 10, 33034 }, -- Kodospine Crossbow (1%)
				{ 11, 42086 }, -- Battered Horn (1%)
				{ 12, 42087 }, -- Ancestral Skull (1%)
				{ 13, 42088 }, -- Ceremonial Totem (1%)
				{ 14, 42084 }, -- Storm Residue (1%)
				{ 15, 42085 }, -- Broken Shackles (1%)
			},
		},
		{
			name = "Quests",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 58127, [QUEST_EXTRA_ITTYPE] = 41939 }, -- Hammer of Earthfury (Vortalus' Edict)
				{ 2, 58128, [QUEST_EXTRA_ITTYPE] = 41939 }, -- Axe of Raging Winds (Vortalus' Edict)
				{ 3, 58129, [QUEST_EXTRA_ITTYPE] = 41939 }, -- Claw of Tempered Fire (Vortalus' Edict)
				{ 4, 42263, [QUEST_EXTRA_ITTYPE] = 41977 }, -- Sagh's Pendant (Relics of the Windhorn Tribe)
				{ 5, 42264, [QUEST_EXTRA_ITTYPE] = 41978 }, -- Hauberk of Bloodshed (The Wrath of Malgan)
				{ 6, 42265, [QUEST_EXTRA_ITTYPE] = 41978 }, -- Cloudtotem Cloak (The Wrath of Malgan)
				{ 7, 42268, [QUEST_EXTRA_ITTYPE] = 41982 }, -- Bloodhoof Sash (Destroy the Deathtotem)
				{ 8, 42269, [QUEST_EXTRA_ITTYPE] = 41982 }, -- Stormhoof Shackles (Destroy the Deathtotem)
				{ 9, 42270, [QUEST_EXTRA_ITTYPE] = 41982 }, -- Stonemane Boots (Destroy the Deathtotem)
			},
		},
	},
}

data["RC_FrostmaneHollow"] = {
	name = "Frostmane Hollow",
	MapID = 822,
	InstanceID = 822,
	ContentType = DUNGEON_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	LevelRange = {16, 16, 16},
	items = {
		{
			name = "Battlemaster Ubukaz",
			npcID = 63131,
			Level = 16,
			[NORMAL_DIFF] = {
				{ 1, 157 }, -- Snowchilled Crest
				{ 2, 134 }, -- Frostmane Battle Boots
				{ 3, 150 }, -- Tribal War Gauntlets
				{ 4, 33971 }, -- Berserker's Tomahawk
			},
		},
		{
			name = "Hailar the Frigid",
			npcID = 63130,
			Level = 16,
			[NORMAL_DIFF] = {
				{ 1, 126 }, -- Band of Hailar
				{ 2, 110 }, -- Rak'uhz the Coldbinder
				{ 3, 116 }, -- Belt of Binding
				{ 4, 33973 }, -- Frostbound Breastplate
				{ 5, 33974 }, -- Frost-Tipped Pike
				{ 6, 6706 }, -- Proof of Vindication (quest drop)
			},
		},
		{
			name = "Kan'za the Seer",
			npcID = 63129,
			Level = 16,
			[NORMAL_DIFF] = {
				{ 1, 241 }, -- Windcrest Pants
				{ 2, 205 }, -- Frost Seer Dirk
				{ 3, 213 }, -- Ice-Stitched Cuffs
				{ 4, 33972 }, -- Kan'za's Skinner
			},
		},
		{
			name = "Tan'sha the Sleek",
			npcID = 63133,
			Level = 16,
			[NORMAL_DIFF] = {
				{ 1, 197 }, -- Vest of the Beastkeeper
				{ 2, 162 }, -- Frigid Cloak
				{ 3, 184 }, -- Oboka's Axe
				{ 4, 33970 }, -- Frostmane's Fury
				{ 5, 42300 }, -- Flawless Leopard Pelt (quest drop)
			},
		},
		{
			name = "Quests",
			ExtraList = true,
			[NORMAL_DIFF] = {
				{ 1, 136, [QUEST_EXTRA_ITTYPE] = 42007 }, -- Archaeologist's Lantern (The Shattered Disc)
				{ 2, 158, [QUEST_EXTRA_ITTYPE] = 42008 }, -- Thalassian Silk Cape (The Finest Pelt)
				{ 3, 42323, [QUEST_EXTRA_ITTYPE] = 42039 }, -- Heavy Chain Bracers (Chieftain Ubukaz)
				{ 4, 42324, [QUEST_EXTRA_ITTYPE] = 42039 }, -- Sash of Illumination (Chieftain Ubukaz)
				{ 5, 42325, [QUEST_EXTRA_ITTYPE] = 42039 }, -- Deep-Thread Shawl (Chieftain Ubukaz)
			},
		},
	},
}

data["RC_WorldBosses"] = {
	name = "RavenCraft world bosses",
	ContentType = WORLD_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Bovar'kez",
			npcID = 61978,
			Level = 60,
			[NORMAL_DIFF] = {
				{ 1, 41371 }, -- Clutch of Thanlar (quest drop)
			},
		},
		{
			name = "Cla'ckora",
			npcID = 59963,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 55494 }, -- The Abyssal Pincer
				{ 2, 55495 }, -- Zandalar Predator's Glaive
				{ 3, 55498 }, -- Clamshell of the Depths
				{ 4, 55501 }, -- Sphere of the Endless Gulch
				{ 5, 55504 }, -- Anchor of the Wavecutter
				{ 6, 55497 }, -- Idol of Ebb and Flow
				{ 7, 55496 }, -- Polychromatic Pearl Necklace
				{ 8, 55499 }, -- Primal Murloc Scale Belt
				{ 9, 55500 }, -- Barnacle Vambraces
				{ 10, 55502 }, -- Iceplated Leggings
				{ 11, 55503 }, -- Loop of Unceasing Frost
				{ 12, 55509 }, -- Deepsea Lobster
				{ 13, 92020 }, -- Spawn of Cla'ckora
			},
		},
		{
			name = "Concavius",
			npcID = 92213,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 83236 }, -- Void-Linked Satchel of Goods
				{ 2, 83233 }, -- Charm of Dark Domination
				{ 3, 83234 }, -- Voidclaw Choker
				{ 4, 83237 }, -- Band of Ancient Lethality
				{ 5, 83238 }, -- Ring of the Abyss Watcher
				{ 6, 83239 }, -- Signet of the Voidwalker
				{ 7, 83240 }, -- Ring of the Whispering Mist
			},
		},
		{
			name = "Dark Reaver of Karazhan",
			npcID = 80936,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 51769 }, -- Crown of the Dark Reaver
				{ 2, 51770 }, -- Shoulderguards of the Dark Reaver
				{ 3, 51771 }, -- Chestplate of the Dark Reaver
				{ 4, 51772 }, -- Grasp of the Dark Reaver
				{ 5, 51773 }, -- Girdle of the Dark Reaver
				{ 6, 51774 }, -- Sabatons of the Dark Reaver
				{ 7, 51775 }, -- Legguards of the Dark Reaver
				{ 8, 51776 }, -- Plagued Mind Leggings
				{ 9, 51777 }, -- Necromancer's Visage
				{ 10, 51778 }, -- Lost Crusader's Artifact
				{ 11, 51779 }, -- Greataxe of the Decrepit Crypt
				{ 12, 51780 }, -- Ghoulslayer Shotgun
				{ 13, 51781 }, -- Necrotic Wake Mantle
				{ 14, 51782 }, -- Mindpiercer Band
				{ 15, 51783 }, -- Shadowskin Bracers
				{ 16, 51784 }, -- Belt of Archaic Power
				{ 17, 51785 }, -- Stoneslate Belt
				{ 18, 51786 }, -- Cryptbone Hauberk
				{ 19, 51787 }, -- Spaulders of Insight
				{ 20, 51788 }, -- Visage of the Forgotten
				{ 21, 51789 }, -- Circlet of Forlorn Spirits
				{ 22, 51796 }, -- Shield of Consuming Darkness
				{ 23, 51797 }, -- Claw of the Wildshifter
				{ 24, 51798 }, -- Idol of the Wildshifter
				{ 25, 51799 }, -- Libram of Veracity
				{ 26, 51800 }, -- Totem of Earthstorm
			},
		},
		{
			name = "Lord Xanvarak",
			npcID = 61609,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 14047 }, -- Runecloth
				{ 2, 12662 }, -- Demonic Rune
				{ 3, 14256 }, -- Felcloth
				{ 4, 8948 }, -- Dried King Bolete
				{ 5, 13446 }, -- Major Healing Potion
				{ 6, 8766 }, -- Morning Glory Dew
				{ 7, 13443 }, -- Superior Mana Potion
				{ 8, 61197 }, -- Fading Dream Fragment
				{ 9, 4425 }, -- Scroll of Agility III
				{ 10, 4426 }, -- Scroll of Strength III
				{ 11, 42181 }, -- Netherrich Demon Blood
				{ 12, 61198 }, -- Small Dream Shard
				{ 13, 61199 }, -- Bright Dream Shard
				{ 14, 61768 }, -- Heart of Xanvarak (quest drop)
			},
		},
		{
			name = "Maws",
			npcID = 15571,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 21137 }, -- Blue Scepter Shard (quest drop)
			},
		},
		{
			name = "Moo",
			npcID = 91799,
			Level = 60,
			[NORMAL_DIFF] = {
				{ 1, 4144 }, -- Tome of Polymorph: Cow
				{ 2, 51261 }, -- Little Cow
				{ 3, 60485 }, -- Sealed Diablo II Lord of Destruction Collectors Edition
				{ 4, 60491 }, -- The Moo Stone
				{ 5, 60487 }, -- Cloak of the Moo Lord
				{ 6, 60488 }, -- Drape of the Herd
				{ 7, 60489 }, -- Cap of the Cow Savant
				{ 8, 60490 }, -- Cowskin Chapeau
				{ 9, 60486 }, -- Fishbringer
			},
		},
		{
			name = "Nerubian Overseer",
			npcID = 16184,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 1203 }, -- Aegis of Stormwind
				{ 2, 1973 }, -- Orb of Deception
				{ 3, 2564 }, -- Elven Spirit Claws
				{ 4, 4696 }, -- Lapidis Tankard of Tidesippe
				{ 5, 5266 }, -- Eye of Adaegus
				{ 6, 5267 }, -- Scarlet Kris
				{ 7, 6622 }, -- Sword of Zeal
				{ 8, 7734 }, -- Six Demon Bag
				{ 9, 7976 }, -- Plans: Mithril Shield Spike
				{ 10, 7991 }, -- Plans: Mithril Scale Shoulders
				{ 11, 8028 }, -- Plans: Runed Mithril Hammer
				{ 12, 9402 }, -- Earthborn Kilt
				{ 13, 10605 }, -- Schematic: Spellpower Goggles Xtreme
				{ 14, 10608 }, -- Schematic: Sniper Scope
				{ 15, 11302 }, -- Uther's Strength
				{ 16, 12698 }, -- Plans: Dawnbringer Shoulders
				{ 17, 12711 }, -- Plans: Whitesoul Helm
				{ 18, 12720 }, -- Plans: Stronghold Gauntlets
				{ 19, 12728 }, -- Plans: Invulnerable Mail
				{ 20, 13000 }, -- Staff of Hale Magefire
				{ 21, 13001 }, -- Maiden's Circle
				{ 22, 13002 }, -- Lady Alizabeth's Pendant
				{ 23, 13003 }, -- Lord Alexander's Battle Axe
				{ 24, 13004 }, -- Torch of Austen
				{ 25, 13006 }, -- Mass of McGowan
				{ 26, 13007 }, -- Mageflame Cloak
				{ 27, 13008 }, -- Dalewind Trousers
				{ 28, 13009 }, -- Cow King's Hide
				{ 29, 13013 }, -- Elder Wizard's Mantle
				{ 30, 13015 }, -- Serathil
				{ 101, 13030 }, -- Basilisk Bone
				{ 102, 13036 }, -- Assassination Blade
				{ 103, 13040 }, -- Heartseeking Crossbow
				{ 104, 13047 }, -- Twig of the World Tree
				{ 105, 13053 }, -- Doombringer
				{ 106, 13060 }, -- The Needler
				{ 107, 13066 }, -- Wyrmslayer Spaulders
				{ 108, 13067 }, -- Hydralick Armor
				{ 109, 13070 }, -- Sapphiron's Scale Boots
				{ 110, 13072 }, -- Stonegrip Gauntlets
				{ 111, 13073 }, -- Mugthol's Helm
				{ 112, 13075 }, -- Direwing Legguards
				{ 113, 13077 }, -- Girdle of Uther
				{ 114, 13083 }, -- Garrett Family Crest
				{ 115, 13085 }, -- Horizon Choker
				{ 116, 13091 }, -- Medallion of Grand Marshal Morris
				{ 117, 13096 }, -- Band of the Hierophant
				{ 118, 13107 }, -- Magiskull Cuffs
				{ 119, 13111 }, -- Sandals of the Insurgent
				{ 120, 13113 }, -- Feathermoon Headdress
				{ 121, 13116 }, -- Spaulders of the Unseen
				{ 122, 13118 }, -- Serpentine Sash
				{ 123, 13120 }, -- Deepfury Bracers
				{ 124, 13123 }, -- Dreamwalker Armor
				{ 125, 13125 }, -- Elven Chain Boots
				{ 126, 13126 }, -- Battlecaller Gauntlets
				{ 127, 13130 }, -- Windrunner Legguards
				{ 128, 13133 }, -- Drakesfire Epaulets
				{ 129, 13135 }, -- Lordly Armguards
				{ 130, 13144 }, -- Serenity Belt
				{ 201, 13146 }, -- Shell Launcher Shotgun
				{ 202, 14501 }, -- Pattern: Mooncloth Vest
				{ 203, 14509 }, -- Pattern: Mooncloth Circlet
				{ 204, 14511 }, -- Pattern: Gloves of Spell Mastery
				{ 205, 17413 }, -- Codex: Prayer of Fortitude
				{ 206, 17414 }, -- Codex: Prayer of Fortitude II
				{ 207, 17682 }, -- Book: Gift of the Wild
				{ 208, 17683 }, -- Book: Gift of the Wild II
				{ 209, 18600 }, -- Tome of Arcane Brilliance
				{ 210, 22389 }, -- Plans: Sageblade
				{ 211, 22390 }, -- Plans: Persuader
				{ 212, 22393 }, -- Codex: Prayer of Shadow Protection
				{ 213, 22890 }, -- Tome of Frost Ward V
				{ 214, 22891 }, -- Grimoire of Shadow Ward IV
				{ 215, 12717 }, -- Plans: Lionheart Helm
				{ 216, 22388 }, -- Plans: Titanic Leggings
				{ 217, 83547 }, -- Plans: Pauldron of Deflection
				{ 218, 51730 }, -- Shawl of Nerubian Silk
				{ 219, 51731 }, -- Venom Covered Cloak
				{ 220, 51732 }, -- Silken Mantle of Dying Hope
				{ 221, 51733 }, -- Shadow-Weaver's Cape
				{ 222, 51734 }, -- Shawl of Haunted Memories
				{ 223, 51735 }, -- Scourgelord's Fang
				{ 224, 51736 }, -- Plague-Infected Robe
				{ 225, 51737 }, -- Vestments of Eternal Autumn
				{ 226, 51738 }, -- Tunnel Fiend Carapace
				{ 227, 51740 }, -- Crown of Skittering Shadows
				{ 228, 51739 }, -- Little Ball of Spider Web
			},
		},
		{
			name = "Ostarius",
			npcID = 80935,
			Level = 63,
			[NORMAL_DIFF] = {
				{ 1, 83235 }, -- Ancient Locking Mechanism
				{ 2, 17962 }, -- Blue Sack of Gems
				{ 3, 17963 }, -- Green Sack of Gems
				{ 4, 17965 }, -- Yellow Sack of Gems
				{ 5, 17969 }, -- Red Sack of Gems
				{ 6, 83480 }, -- Tome of Infalliable Truth
				{ 7, 83481 }, -- Failsafe Activation Key
				{ 8, 83482 }, -- Distress Signal Pulser
				{ 9, 83483 }, -- Crown of Divine Justice
				{ 10, 83484 }, -- Desert Wind Talisman
				{ 11, 83532 }, -- Bracers of the Crescent Moon
				{ 12, 83485 }, -- Fists of the Makers
				{ 13, 83486 }, -- Sandstalker's Shroud
				{ 14, 83487 }, -- Blade of the Fallen Star
				{ 15, 83488 }, -- Uldum Construct Stompers
				{ 16, 83530 }, -- Turban of Veiled Mists
				{ 17, 83531 }, -- Clutch of Mending Winds
			},
		},
	},
}

data["RC_WorldDrops"] = {
	name = "RavenCraft world drops",
	ContentType = WORLD_CONTENT,
	LoadDifficulty = NORMAL_DIFF,
	TableType = NORMAL_ITTYPE,
	items = {
		{
			name = "Mounts and companions",
			[NORMAL_DIFF] = {
				{ 1, 30009 }, -- Vermillion Riding Crab (up to 100%)
				{ 2, 30011 }, -- Diamond Crustacean (up to 100%)
				{ 3, 30015 }, -- Pale Thunder Lizard (up to 100%)
				{ 4, 30020 }, -- Black Riding Scorpid (up to 100%)
				{ 5, 30021 }, -- Blue Riding Scorpid (up to 100%)
				{ 6, 30022 }, -- Dark Iron Scorpid (up to 100%)
				{ 7, 30024 }, -- Red Riding Scorpid (up to 100%)
				{ 8, 30025 }, -- Silver Riding Scorpid (up to 100%)
				{ 9, 30017 }, -- Onyxian Drake (up to 50%)
				{ 10, 30008 }, -- Dark Riding Crab (up to 20%)
				{ 11, 30018 }, -- Emerald Drake (up to 10%)
				{ 12, 30040 }, -- Admiral Grumbleshell (up to 5%)
				{ 13, 18963 }, -- Albino Snapjaw (up to 2%)
				{ 14, 18964 }, -- Loggerhead Snapjaw (up to 2%)
				{ 15, 18965 }, -- Hawksbill Snapjaw (up to 2%)
				{ 16, 18966 }, -- Leatherback Snapjaw (up to 2%)
				{ 17, 18967 }, -- Olive Snapjaw (up to 2%)
				{ 18, 30019 }, -- Beige Riding Scorpid (up to 1%)
				{ 19, 37013 }, -- Darkmist Hatchling (up to 0.5%)
				{ 20, 54004 }, -- Poison Frog (up to 0.09%)
				{ 21, 50079 }, -- Island Frog (up to 0.08%)
				{ 22, 54002 }, -- Bullfrog (up to 0.08%)
				{ 23, 30010 }, -- Infinite Crustacean (up to 0.05%)
				{ 24, 30012 }, -- Black Thunder Lizard (up to 0.05%)
				{ 25, 30014 }, -- Green Thunder Lizard (up to 0.05%)
				{ 26, 30016 }, -- Red Thunder Lizard (up to 0.05%)
				{ 27, 30023 }, -- Golden Riding Scorpid (up to 0.05%)
				{ 28, 30026 }, -- Desert Riding Scorpid (up to 0.05%)
				{ 29, 54005 }, -- Snow Frog (up to 0.03%)
				{ 30, 54007 }, -- Golden Frog (up to 0.02%)
			},
		},
		{
			name = "Equipment",
			[NORMAL_DIFF] = {
				{ 1, 83241 }, -- Freebooter's Footpads (up to 0.1%)
				{ 2, 83242 }, -- Freebooter's Pantaloons (up to 0.1%)
				{ 3, 83243 }, -- Freebooter's Loop (up to 0.1%)
				{ 4, 83244 }, -- Freebooter's Pirate Hat (up to 0.1%)
				{ 5, 80795 }, -- Burstshot Harquebus (up to 0.02%)
			},
		},
		{
			name = "Recipes",
			[NORMAL_DIFF] = {
				{ 1, 60781 }, -- Pattern: Boots of the Wind (up to 5%)
				{ 2, 62000 }, -- Pattern: Blue Dragonscale Boots (up to 5%)
				{ 3, 83537 }, -- Pattern: Red Dragonscale Shoulders (up to 5%)
				{ 4, 70221 }, -- Plans: Bindings of Luminance (up to 3%)
				{ 5, 50298 }, -- Plans: Minor Trollblood Ring (up to 2.9%)
				{ 6, 56022 }, -- Plans: Bulky Copper Ring (up to 2.9%)
				{ 7, 42214 }, -- Tome of Polymorph: Draenei Homunculus (up to 1%)
				{ 8, 58400 }, -- Schematic: Voltage-Neutralizing Nature Reflector (up to 1%)
				{ 9, 70110 }, -- Plans: Gleaming Chain (up to 0.64%)
				{ 10, 70111 }, -- Plans: Talisman of Stone (up to 0.64%)
				{ 11, 70117 }, -- Plans: Shining Copper Cuffs (up to 0.64%)
				{ 12, 70142 }, -- Plans: The King's Conviction (up to 0.64%)
				{ 13, 70143 }, -- Plans: Shadowfall Jewel (up to 0.64%)
				{ 14, 70152 }, -- Plans: Serpent's Coil Staff (up to 0.64%)
				{ 15, 70155 }, -- Plans: Gloomweed Bindings (up to 0.64%)
				{ 16, 70188 }, -- Plans: Shadowmoon Orb (up to 0.64%)
				{ 17, 83549 }, -- Plans: Frostbound Slasher (up to 0.5%)
				{ 18, 56021 }, -- Plans: Small Pearl Ring (up to 0.44%)
				{ 19, 70141 }, -- Plans: Ebon Ring (up to 0.44%)
				{ 20, 70138 }, -- Plans: Golden Jade Ring (up to 0.29%)
				{ 21, 56028 }, -- Plans: Sunburst Tiara (up to 0.22%)
				{ 22, 70107 }, -- Plans: Runebound Amulet (up to 0.22%)
				{ 23, 70167 }, -- Plans: Enchanted Emerald Gemstone (up to 0.22%)
				{ 24, 70162 }, -- Plans: Flawless Black Gemstone (up to 0.14%)
				{ 25, 56029 }, -- Plans: Ocean's Gaze (up to 0.13%)
				{ 26, 70108 }, -- Plans: Shimmering Moonstone Tablet (up to 0.13%)
				{ 27, 70149 }, -- Plans: Spectre Shade Ring (up to 0.13%)
				{ 28, 70151 }, -- Plans: Marine's Demise (up to 0.13%)
				{ 29, 70191 }, -- Plans: Marine Root (up to 0.13%)
				{ 30, 70194 }, -- Plans: Facetted Moonstone Brooch (up to 0.13%)
				{ 101, 70196 }, -- Plans: Smoldering Brooch (up to 0.13%)
				{ 102, 70129 }, -- Plans: Gemstone Compendium (up to 0.08%)
				{ 103, 70180 }, -- Plans: Crown of Elegance (up to 0.06%)
				{ 104, 88 }, -- Plans: Dragonscale Belt Buckle (up to 0.03%)
				{ 105, 70212 }, -- Plans: Mana Binding Signet (up to 0.01%)
			},
		},
		{
			name = "Gems and reagents",
			[NORMAL_DIFF] = {
				{ 1, 55249 }, -- Crystal Quartz (up to 14.29%)
				{ 2, 81094 }, -- Amber Topaz (up to 11.12%)
				{ 3, 56097 }, -- Top Half of Advanced Jewelcrafting XI: Hard as Diamonds (up to 6%)
				{ 4, 42015 }, -- Glowing Draenethyst Cluster (up to 1%)
			},
		},
	},
}
