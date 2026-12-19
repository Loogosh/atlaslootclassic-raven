-- Auto-generated from Turtle 1.18 AtlasLoot nested containers.
-- Do not hand-edit; regenerate with _gen_atlasloot_token_raven.py
local AtlasLoot = _G.AtlasLoot
local Token = AtlasLoot.Data.Token
local ICONS = {
	WARRIOR = "ADDON_classicon_warrior",
	PALADIN = "ADDON_classicon_paladin",
	HUNTER = "ADDON_classicon_hunter",
	ROGUE = "ADDON_classicon_rogue",
	PRIEST = "ADDON_classicon_priest",
	SHAMAN = "ADDON_classicon_shaman",
	MAGE = "ADDON_classicon_mage",
	WARLOCK = "ADDON_classicon_warlock",
	DRUID = "ADDON_classicon_druid",
}

Token.Register({
	[11767] = { 19289, type = 6 }, -- Emberplate Armguards
	[13964] = { 19290, type = 6 }, -- Witchblade
	[15138] = { 19826, 19832, 19845, type = 6 }, -- Onyxia Scale Cloak
	[16665] = { 47204, type = 6 }, -- Tome of Tranquilizing Shot
	[16795] = { 47078, type = 6 }, -- Arcanist Crown
	[16796] = { 47084, type = 6 }, -- Arcanist Leggings
	[16797] = { 47079, type = 6 }, -- Arcanist Mantle
	[16798] = { 47080, type = 6 }, -- Arcanist Robes
	[16799] = { 47081, type = 6 }, -- Arcanist Bindings
	[16800] = { 47085, type = 6 }, -- Arcanist Boots
	[16801] = { 47082, type = 6 }, -- Arcanist Gloves
	[16802] = { 47083, type = 6 }, -- Arcanist Belt
	[16803] = { 47283, type = 6 }, -- Felheart Slippers
	[16804] = { 47279, type = 6 }, -- Felheart Bracers
	[16805] = { 47280, type = 6 }, -- Felheart Gloves
	[16806] = { 47281, type = 6 }, -- Felheart Belt
	[16807] = { 47277, type = 6 }, -- Felheart Shoulder Pads
	[16808] = { 47276, type = 6 }, -- Felheart Horns
	[16809] = { 16809, type = 6 }, -- Felheart Robes
	[16810] = { 47282, type = 6 }, -- Felheart Pants
	[16811] = { 47205, type = 6 }, -- Boots of Prophecy
	[16812] = { 47202, type = 6 }, -- Gloves of Prophecy
	[16813] = { 47198, type = 6 }, -- Circlet of Prophecy
	[16814] = { 47204, type = 6 }, -- Pants of Prophecy
	[16815] = { 47200, type = 6 }, -- Robes of Prophecy
	[16816] = { 47199, type = 6 }, -- Mantle of Prophecy
	[16817] = { 47203, type = 6 }, -- Girdle of Prophecy
	[16818] = { 47091, type = 6 }, -- Netherwind Belt
	[16819] = { 47201, type = 6 }, -- Vambraces of Prophecy
	[16820] = { 47332, 47340, type = 6 }, -- Nightslayer Chestpiece
	[16821] = { 47330, 47338, type = 6 }, -- Nightslayer Cover
	[16824] = { 47334, 47342, type = 6 }, -- Nightslayer Boots
	[16825] = { 47333, 47341, type = 6 }, -- Nightslayer Bracelets
	[16826] = { 47124, 47132, type = 6 }, -- Nightslayer Gloves
	[16827] = { 47335, 47343, type = 6 }, -- Nightslayer Belt
	[16828] = { 47335, 47343, type = 6 }, -- Cenarion Belt
	[16829] = { 47337, 47345, type = 6 }, -- Cenarion Boots
	[16830] = { 47333, 47341, type = 6 }, -- Cenarion Bracers
	[16831] = { 47334, 47342, type = 6 }, -- Cenarion Gloves
	[16832] = { 47347, 47355, type = 6 }, -- Bloodfang Spaulders
	[16833] = { 47332, 47340, type = 6 }, -- Cenarion Vestments
	[16834] = { 47330, 47338, type = 6 }, -- Cenarion Helm
	[16835] = { 47336, 47344, type = 6 }, -- Cenarion Leggings
	[16836] = { 47331, 47339, type = 6 }, -- Cenarion Spaulders
	[16837] = { 47127, 47135, type = 6 }, -- Earthfury Boots
	[16838] = { 47125, 47133, type = 6 }, -- Earthfury Belt
	[16839] = { 47124, 47132, type = 6 }, -- Earthfury Gloves
	[16840] = { 47123, 47131, type = 6 }, -- Earthfury Bracers
	[16841] = { 47122, 47130, type = 6 }, -- Earthfury Chestpiece
	[16842] = { 47120, 47128, type = 6 }, -- Earthfury Helmet
	[16843] = { 47126, 47134, type = 6 }, -- Earthfury Legguards
	[16844] = { 47121, 47129, type = 6 }, -- Earthfury Epaulets
	[16845] = { 47122, 47130, type = 6 }, -- Giantstalker's Breastplate
	[16846] = { 47120, 47128, type = 6 }, -- Giantstalker's Helmet
	[16848] = { 47241, type = 6 }, -- Giantstalker's Epaulets
	[16849] = { 47247, type = 6 }, -- Giantstalker's Boots
	[16850] = { 47123, 47131, type = 6 }, -- Giantstalker's Bracers
	[16851] = { 47125, 47133, type = 6 }, -- Giantstalker's Belt
	[16853] = { 47002, 47010, type = 6 }, -- Lawbringer Chestguard
	[16854] = { 47000, 47008, type = 6 }, -- Lawbringer Helm
	[16855] = { 47006, 47014, type = 6 }, -- Lawbringer Legplates
	[16856] = { 47001, 47009, type = 6 }, -- Lawbringer Spaulders
	[16857] = { 47003, 47011, type = 6 }, -- Lawbringer Bracers
	[16858] = { 47005, 47013, type = 6 }, -- Lawbringer Belt
	[16859] = { 47007, 47015, type = 6 }, -- Lawbringer Boots
	[16860] = { 47004, 47012, type = 6 }, -- Lawbringer Gauntlets
	[16861] = { 47243, type = 6 }, -- Bracers of Might
	[16862] = { 47247, type = 6 }, -- Sabatons of Might
	[16863] = { 47244, type = 6 }, -- Gauntlets of Might
	[16864] = { 47245, type = 6 }, -- Belt of Might
	[16865] = { 47242, type = 6 }, -- Breastplate of Might
	[16866] = { 47240, type = 6 }, -- Helm of Might
	[16867] = { 47246, type = 6 }, -- Legplates of Might
	[16868] = { 47241, type = 6 }, -- Pauldrons of Might
	[16897] = { 47348, 47356, type = 6 }, -- Stormrage Chestguard
	[16898] = { 47353, 47361, type = 6 }, -- Stormrage Boots
	[16899] = { 47350, 47358, type = 6 }, -- Stormrage Handguards
	[16900] = { 47346, 47354, type = 6 }, -- Stormrage Cover
	[16901] = { 47352, 47360, type = 6 }, -- Stormrage Legguards
	[16902] = { 47347, 47355, type = 6 }, -- Stormrage Pauldrons
	[16903] = { 47351, 47359, type = 6 }, -- Stormrage Belt
	[16904] = { 47349, 47357, type = 6 }, -- Stormrage Bracers
	[16905] = { 47348, 47356, type = 6 }, -- Bloodfang Chestpiece
	[16906] = { 47353, 47361, type = 6 }, -- Bloodfang Boots
	[16907] = { 47350, 47358, type = 6 }, -- Bloodfang Gloves
	[16908] = { 47346, 47354, type = 6 }, -- Bloodfang Hood
	[16909] = { 47352, 47360, type = 6 }, -- Bloodfang Pants
	[16910] = { 47351, 47359, type = 6 }, -- Bloodfang Belt
	[16911] = { 47349, 47357, type = 6 }, -- Bloodfang Bracers
	[16912] = { 47093, type = 6 }, -- Netherwind Boots
	[16913] = { 47090, type = 6 }, -- Netherwind Gloves
	[16914] = { 47086, type = 6 }, -- Netherwind Crown
	[16915] = { 47092, type = 6 }, -- Netherwind Pants
	[16916] = { 47088, type = 6 }, -- Netherwind Robes
	[16917] = { 47087, type = 6 }, -- Netherwind Mantle
	[16918] = { 47089, type = 6 }, -- Netherwind Bindings
	[16919] = { 47213, type = 6 }, -- Boots of Transcendence
	[16920] = { 47210, type = 6 }, -- Handguards of Transcendence
	[16921] = { 47206, type = 6 }, -- Halo of Transcendence
	[16922] = { 47212, type = 6 }, -- Leggings of Transcendence
	[16923] = { 47208, type = 6 }, -- Robes of Transcendence
	[16924] = { 47207, type = 6 }, -- Pauldrons of Transcendence
	[16925] = { 47211, type = 6 }, -- Belt of Transcendence
	[16926] = { 47209, type = 6 }, -- Bindings of Transcendence
	[16927] = { 47291, type = 6 }, -- Nemesis Boots
	[16928] = { 47288, type = 6 }, -- Nemesis Gloves
	[16929] = { 47284, type = 6 }, -- Nemesis Skullcap
	[16930] = { 47290, type = 6 }, -- Nemesis Leggings
	[16931] = { 47286, type = 6 }, -- Nemesis Robes
	[16932] = { 47285, type = 6 }, -- Nemesis Spaulders
	[16933] = { 47289, type = 6 }, -- Nemesis Belt
	[16934] = { 47287, type = 6 }, -- Nemesis Bracers
	[16935] = { 47139, 47147, type = 6 }, -- Dragonstalker's Bracers
	[16936] = { 47141, 47149, type = 6 }, -- Dragonstalker's Belt
	[16937] = { 47137, 47145, type = 6 }, -- Dragonstalker's Spaulders
	[16938] = { 47142, 47150, type = 6 }, -- Dragonstalker's Legguards
	[16939] = { 47136, 47144, type = 6 }, -- Dragonstalker's Helm
	[16940] = { 47140, 47148, type = 6 }, -- Dragonstalker's Gauntlets
	[16941] = { 47143, 47151, type = 6 }, -- Dragonstalker's Greaves
	[16942] = { 47138, 47146, type = 6 }, -- Dragonstalker's Breastplate
	[16943] = { 47139, 47147, type = 6 }, -- Bindings of Ten Storms
	[16944] = { 47141, 47149, type = 6 }, -- Belt of Ten Storms
	[16945] = { 47137, 47145, type = 6 }, -- Epaulets of Ten Storms
	[16946] = { 47142, 47150, type = 6 }, -- Legplates of Ten Storms
	[16947] = { 47136, 47144, type = 6 }, -- Helmet of Ten Storms
	[16948] = { 47140, 47148, type = 6 }, -- Gauntlets of Ten Storms
	[16949] = { 47143, 47151, type = 6 }, -- Greaves of Ten Storms
	[16950] = { 47138, 47146, type = 6 }, -- Breastplate of Ten Storms
	[16951] = { 47019, 47027, type = 6 }, -- Judgement Bindings
	[16952] = { 47021, 47029, type = 6 }, -- Judgement Belt
	[16953] = { 47017, 47025, type = 6 }, -- Judgement Spaulders
	[16954] = { 47022, 47030, type = 6 }, -- Judgement Legplates
	[16955] = { 47016, 47024, type = 6 }, -- Judgement Crown
	[16956] = { 47020, 47028, type = 6 }, -- Judgement Gauntlets
	[16957] = { 47023, 47031, type = 6 }, -- Judgement Sabatons
	[16958] = { 47018, 47026, type = 6 }, -- Judgement Breastplate
	[16959] = { 47251, type = 6 }, -- Bracelets of Wrath
	[16960] = { 47253, type = 6 }, -- Waistband of Wrath
	[16961] = { 47249, type = 6 }, -- Pauldrons of Wrath
	[16962] = { 47254, type = 6 }, -- Legplates of Wrath
	[16963] = { 47248, type = 6 }, -- Helm of Wrath
	[16964] = { 47252, type = 6 }, -- Gauntlets of Wrath
	[16965] = { 47255, type = 6 }, -- Sabatons of Wrath
	[16966] = { 47250, type = 6 }, -- Breastplate of Wrath
	[17012] = { 47201, type = 6 }, -- Core Leather
	[18324] = { 19289, type = 6 }, -- Waveslicer
	[18520] = { 19287, type = 6 }, -- Barbarous Blade
	[18822] = { 47202, type = 6 }, -- Obsidian Edged Blade
	[18878] = { 47198, type = 6 }, -- Sorcerous Dagger
	[19029] = { 33620, 33621, 33622, 33623, 33624, 33625, type = 6 }, -- Horn of the Frostwolf Howler
	[19183] = { 47202, type = 6 }, -- Hourglass Sand
	[19290] = { 1200, type = 6 }, -- Darkmoon Card: Twisting Nether
	[19334] = { 47211, type = 6 }, -- The Untamed Blade
	[19346] = { 47213, type = 6 }, -- Dragonfang Blade
	[19351] = { 47210, type = 6 }, -- Maladath, Runed Blade of the Black Flight
	[19352] = { 47208, type = 6 }, -- Chromatically Tempered Sword
	[19395] = { 47210, type = 6 }, -- Rejuvenating Gem
	[19426] = { 1200, type = 6 }, -- Orb of the Darkmoon
	[19431] = { 47207, type = 6 }, -- Styleen's Impeding Scarab
	[19491] = { 1200, type = 6 }, -- Amulet of the Darkmoon
	[19900] = { 19826, 19832, 19845, type = 6 }, -- Zulian Stone Axe
	[19901] = { 19826, 19832, 19845, type = 6 }, -- Zulian Slicer
	[19914] = { 19826, 19832, 19845, type = 6 }, -- Panther Hide Sack
	[19915] = { 19826, 19832, 19845, type = 6 }, -- Zulian Defender
	[19962] = { 19959, 19957, 19958, 19954, 19955, 19953, 19956, 19951, 19952, type = 6 }, -- Gri'lek's Carver
	[19963] = { 19959, 19957, 19958, 19954, 19955, 19953, 19956, 19951, 19952, type = 6 }, -- Pitchfork of Madness
	[19965] = { 19959, 19957, 19958, 19954, 19955, 19953, 19956, 19951, 19952, type = 6 }, -- Wushoolay's Poker
	[19968] = { 19959, 19957, 19958, 19954, 19955, 19953, 19956, 19951, 19952, type = 6 }, -- Fiery Retributer
	[21269] = { 21387, 47032, 47037, 21366, 21360, 21372, 47152, 47157, 21353, 47362, 47367, type = 6 }, -- Blessed Qiraji Bulwark
	[21483] = { 21402, 21405, 21411, 21417, type = 6 }, -- Ring of the Desert Winds
	[21488] = { 21402, 21405, 21411, 21417, type = 6 }, -- Fetish of Chitinous Spikes
	[21497] = { 21402, 21405, 21411, 21417, type = 6 }, -- Boots of the Qiraji General
	[21503] = { 21402, 21405, 21411, 21417, type = 6 }, -- Belt of the Sand Reaver
	[21506] = { 21410, 21413, 21416, 21407, type = 6 }, -- Pendant of the Shifting Sands
	[21616] = { 21330, 21367, 21361, 21350, 47215, 21333, 21365, 21359, 21349, 47218, type = 6 }, -- Huhuran's Stinger
	[21995] = { 21999, 22001, 21997, 21996, 21998, 21994, 22000, 21995, type = 6 }, -- Boots of Heroism
	[22003] = { 22005, 22008, 22009, 22004, 22006, 22002, 22007, 22003, type = 6 }, -- Darkmantle Boots
	[22061] = { 22013, 22016, 22060, 22011, 22015, 22010, 22017, 22061, type = 6 }, -- Beastmaster's Boots
	[22064] = { 22065, 22068, 22069, 22063, 22066, 22062, 22067, 22064, type = 6 }, -- Sorcerer's Boots
	[22076] = { 22074, 22073, 22075, 22071, 22077, 22070, 22072, 22076, type = 6 }, -- Deathmist Sandals
	[22084] = { 22080, 22082, 22083, 22079, 22081, 22078, 22085, 22084, type = 6 }, -- Virtuous Sandals
	[22087] = { 22091, 22093, 22089, 22088, 22090, 22086, 22092, 22087, type = 6 }, -- Soulforge Boots
	[22096] = { 22097, 22101, 22102, 22095, 22099, 22098, 22100, 22096, type = 6 }, -- Boots of the The Five Thunders
	[22107] = { 22109, 22112, 22113, 22108, 22110, 22106, 22111, 22107, type = 6 }, -- Feralheart Boots
	[22194] = { 21410, 21413, 21416, 21407, type = 6 }, -- Black Grasp of the Destroyer
	[22399] = { 21330, 21367, 21361, 21350, 47215, 21333, 21365, 21359, 21349, 47218, type = 6 }, -- Idol of Health
	[22637] = { 19789, 19787, 19788, 19784, 19790, 19785, 19786, 19783, 19782, type = 6 }, -- Primal Hakkari Idol
	[22813] = { 22515, 47220, 22499, 47100, 22507, 47298, type = 6 }, -- Claymore of Unholy Might
	[23078] = { 23089, 23093, 23081, type = 6 }, -- Gauntlets of Undead Slaying
	[23206] = { 23059, 47269, 23060, type = 6 }, -- Mark of the Champion
	[24101] = { 19288, type = 6 }, -- Book of Ferocious Bite V
	[33020] = { 47214, 47215, 47216, 47217, 47218, type = 6 }, -- Sandals of the Oracle
	[33157] = { 47206, type = 6 }, -- Broodwarden's Bulwarkblade
	[33317] = { 33332, type = 6 }, -- Royal Highborne Guardbelt
	[33335] = { 33380, 33386, 33392, 33674, 33398, type = 6 }, -- Ritualistic Headdress
	[33336] = { 33381, 33387, 33393, 33675, 33399, type = 6 }, -- Ritualistic Mantle
	[33337] = { 33382, 33388, 33394, 33676, 33400, type = 6 }, -- Ritualistic Tunic
	[33338] = { 33383, 33389, 33395, 33677, 33401, type = 6 }, -- Ritualistic Gloves
	[33339] = { 33384, 33390, 33396, 33678, 33402, type = 6 }, -- Ritualistic Leggings
	[33340] = { 33385, 33391, 33397, 33679, 33403, type = 6 }, -- Ritualistic Boots
	[41077] = { 21331, 21370, 21364, 21389, 47034, 47039, 21374, 47154, 47159, type = 6 }, -- Yshgo'lar, Cowl of Fanatical Devotion
	[41485] = { 47274, 47232, 47238, 47310, 47316, 47394, 47400, 47406, type = 6 }, -- Pristine Ley Crystal
	[41848] = { 58234, 58235, 58236, type = 6 }, -- Dragontrance Ring
	[41895] = { 58234, 58235, 58236, type = 6 }, -- Shard of the Demon Soul
	[41988] = { 47085, type = 6 }, -- Molten Scale
	[41989] = { 47199, type = 6 }, -- Signet of Thaurissan
	[42169] = { 21402, 21405, 21411, 21417, type = 6 }, -- Bursting Mana Shard
	[42177] = { 33327, 33328, 33329, type = 6 }, -- Pendant of Dreams
	[42190] = { 33381, 33387, 33393, 33675, 33399, type = 6 }, -- Formula: Enchant 2H Weapon - Shadow Damage
	[42288] = { 33380, 33386, 33392, 33674, 33398, type = 6 }, -- Plans: Denwatcher
	[42290] = { 33385, 33391, 33397, 33679, 33403, type = 6 }, -- Pattern: Witherhide Gloves
	[42291] = { 33384, 33390, 33396, 33678, 33402, type = 6 }, -- Pattern: Timberclaw Bracers
	[42292] = { 33383, 33389, 33395, 33677, 33401, type = 6 }, -- Plans: Crystalized Topaz Gemstone
	[42295] = { 33332, type = 6 }, -- Mass of Writhing Tentacles
	[42306] = { 33324, 33325, 33326, type = 6 }, -- Corrupted Hide of Ursol
	[42307] = { 33330, 33331, type = 6 }, -- Runed Elementium Key
	[42311] = { 47210, type = 6 }, -- Transmutation Alloy
	[47015] = { 47000, 47001, 47002, 47003, 47004, 47005, 47006, 47007, type = 6 }, -- Lawbringer Sabatons
	[47031] = { 47016, 47017, 47018, 47019, 47020, 47021, 47022, 47023, type = 6 }, -- Judgement Sabatons
	[47041] = { 47032, 47033, 47034, 47035, 47036, type = 6 }, -- Avenger's Boots
	[47059] = { 47042, 47043, 47044, 47045, 47046, 47047, 47048, 47049, 47050, type = 6 }, -- Band of Redemption
	[47077] = { 47066, 47067, 47068, 47069, 47070, 47071, type = 6 }, -- Lionheart Choker
	[47085] = { 47078, 47079, 47080, 47081, 47082, 47083, 47084, 47085, type = 6 }, -- Arcanist Slippers
	[47093] = { 47086, 47087, 47088, 47089, 47090, 47091, 47092, 47093, type = 6 }, -- Netherwind Slippers
	[47098] = { 47094, 47095, 47096, 47097, 47098, type = 6 }, -- Enigma Slippers
	[47107] = { 47099, 47100, 47101, 47102, 47103, 47104, 47105, 47106, 47107, type = 6 }, -- Frostfire Signet
	[47119] = { 47114, 47115, 47116, 47117, 47118, 47119, type = 6 }, -- Amulet of the Guardian
	[47135] = { 47120, 47121, 47122, 47123, 47124, 47125, 47126, 47127, type = 6 }, -- Earthfury Greaves
	[47151] = { 47136, 47137, 47138, 47139, 47140, 47141, 47142, 47143, type = 6 }, -- Boots of Ten Storms
	[47161] = { 47152, 47153, 47154, 47155, 47156, type = 6 }, -- Stormcaller's Boots
	[47179] = { 47162, 47163, 47164, 47165, 47166, 47167, 47168, 47169, 47170, type = 6 }, -- Loop of the Earthshatterer
	[47197] = { 47186, 47187, 47188, 47189, 47190, 47191, type = 6 }, -- Amulet of the Stormhowl
	[47205] = { 47198, 47199, 47200, 47201, 47202, 47203, 47204, 47205, type = 6 }, -- Sandals of Prophecy
	[47213] = { 47206, 47207, 47208, 47209, 47210, 47211, 47212, 47213, type = 6 }, -- Sandals of Transcendence
	[47227] = { 47219, 47220, 47221, 47222, 47223, 47224, 47225, 47226, 47227, type = 6 }, -- Ring of Faith
	[47239] = { 47234, 47235, 47236, 47237, 47238, 47239, type = 6 }, -- Pendant of Pestilence
	[47247] = { 47240, 47241, 47242, 47243, 47244, 47245, 47246, 47247, type = 6 }, -- Sabatons of Might
	[47255] = { 47248, 47249, 47250, 47251, 47252, 47253, 47254, 47255, type = 6 }, -- Sabatons of Wrath
	[47269] = { 47261, 47262, 47263, 47264, 47265, 47266, 47267, 47268, 47269, type = 6 }, -- Ring of the Dreadnaught
	[47283] = { 47276, 47277, 47278, 47279, 47280, 47281, 47282, 47283, type = 6 }, -- Felheart Boots
	[47291] = { 47284, 47285, 47286, 47287, 47288, 47289, 47290, 47291, type = 6 }, -- Nemesis Slippers
	[47296] = { 47292, 47293, 47294, 47295, 47296, type = 6 }, -- Doomcaller's Slippers
	[47305] = { 47297, 47298, 47299, 47300, 47301, 47302, 47303, 47304, 47305, type = 6 }, -- Plagueheart Signet
	[47317] = { 47312, 47313, 47314, 47315, 47316, 47317, type = 6 }, -- Nathrezim Pendant
	[47345] = { 47330, 47331, 47332, 47333, 47334, 47335, 47336, 47337, type = 6 }, -- Cenarion Treads
	[47361] = { 47346, 47347, 47348, 47349, 47350, 47351, 47352, 47353, type = 6 }, -- Stormrage Treads
	[47371] = { 47362, 47363, 47364, 47365, 47366, type = 6 }, -- Genesis Treads
	[47389] = { 47372, 47373, 47374, 47375, 47376, 47377, 47378, 47379, 47380, type = 6 }, -- Band of the Dreamwalker
	[47407] = { 47396, 47397, 47398, 47399, 47400, 47401, type = 6 }, -- Choker of the Talon
	[51217] = { 12895, 83416, 12903, 12945, type = 6 }, -- Fashion Coin
	[55482] = { ICONS.WARRIOR, 47275, 0, ICONS.PRIEST, 47233, 47239, 0, ICONS.WARLOCK, 47311, 47317, 0, ICONS.DRUID, 47395, 47401, 47407, 0, ICONS.PALADIN, 47065, 47071, 47077, 0, ICONS.HUNTER, 47323, 0, ICONS.ROGUE, 47329, 0, ICONS.SHAMAN, 47185, 47191, 47197, 0, ICONS.MAGE, 47113, 47119, type = 6 }, -- Ephemeral Pendant
	[55483] = { ICONS.WARRIOR, 47274, 0, ICONS.PRIEST, 47232, 47238, 0, ICONS.WARLOCK, 47310, 47316, 0, ICONS.DRUID, 47394, 47400, 47406, type = 6 }, -- Ethereal Boots of Conquest
	[55484] = { ICONS.PALADIN, 47064, 47070, 47076, 0, ICONS.HUNTER, 47322, 0, ICONS.ROGUE, 47328, 0, ICONS.SHAMAN, 47184, 47190, 47196, 0, ICONS.MAGE, 47112, 47118, type = 6 }, -- Ethereal Boots of Ascendancy
	[55485] = { ICONS.WARRIOR, 47271, 0, ICONS.PRIEST, 47229, 47235, 0, ICONS.WARLOCK, 47307, 47313, 0, ICONS.DRUID, 47391, 47397, 47403, type = 6 }, -- Shifting Mantle of Conquest
	[55486] = { ICONS.PALADIN, 47061, 47067, 47073, 0, ICONS.HUNTER, 47319, 0, ICONS.ROGUE, 47325, 0, ICONS.SHAMAN, 47181, 47187, 47193, 0, ICONS.MAGE, 47109, 47115, type = 6 }, -- Shifting Mantle of Ascendancy
	[55487] = { ICONS.WARRIOR, 47270, 0, ICONS.PRIEST, 47228, 47234, 0, ICONS.WARLOCK, 47306, 47312, 0, ICONS.DRUID, 47390, 47396, 47402, type = 6 }, -- Fractured Crown of Conquest
	[55488] = { ICONS.PALADIN, 47060, 47066, 47072, 0, ICONS.HUNTER, 47318, 0, ICONS.ROGUE, 47324, 0, ICONS.SHAMAN, 47180, 47186, 47192, 0, ICONS.MAGE, 47108, 47114, type = 6 }, -- Fractured Crown of Ascendancy
	[55489] = { ICONS.WARRIOR, 47273, 0, ICONS.PRIEST, 47231, 47237, 0, ICONS.WARLOCK, 47309, 47315, 0, ICONS.DRUID, 47393, 47399, 47405, type = 6 }, -- Brutal Leggings of Conquest
	[55490] = { ICONS.PALADIN, 47063, 47069, 47075, 0, ICONS.HUNTER, 47321, 0, ICONS.ROGUE, 47327, 0, ICONS.SHAMAN, 47183, 47189, 47195, 0, ICONS.MAGE, 47111, 47117, type = 6 }, -- Brutal Leggings of Ascendancy
	[55491] = { ICONS.WARRIOR, 47272, 0, ICONS.PRIEST, 47230, 47236, 0, ICONS.WARLOCK, 47308, 47314, 0, ICONS.DRUID, 47392, 47398, 47404, type = 6 }, -- Nathrezim Armor of Treachery
	[55492] = { ICONS.PALADIN, 47062, 47068, 47074, 0, ICONS.HUNTER, 47320, 0, ICONS.ROGUE, 47326, 0, ICONS.SHAMAN, 47182, 47188, 47194, 0, ICONS.MAGE, 47110, 47116, type = 6 }, -- Nathrezim Armor of Deceit
	[55517] = { 47272, 47230, 47236, 47308, 47314, 47392, 47398, 47404, type = 6 }, -- Felforged Nathrezan Aureole
	[55581] = { 23059, 47269, 23060, type = 6 }, -- Desecrated Ring
	[55582] = { 23061, 47227, 23062, 47107, 23063, 47305, type = 6 }, -- Desecrated Loop
	[55583] = { 23066, 47050, 47059, 23065, 47170, 47179, 23067, 23064, 47380, 47389, type = 6 }, -- Desecrated Signet
	[56084] = { 19826, 19832, 19845, type = 6 }, -- Middle Piece of an Ancient Idol
	[58312] = { 33382, 33388, 33394, 33676, 33400, type = 6 }, -- Glyph of the Tainted Wild God
	[61204] = { 61195, 61194, 61193, type = 6 }, -- Totem of the Stonebreaker
	[61215] = { 61195, 61194, 61193, type = 6 }, -- Head of Solnius
	[61444] = { 61445, type = 6 }, -- Smoldering Dream Essence
	[70243] = { 47209, type = 6 }, -- Pattern: Grimtotem Bracers
	[81003] = { 19826, 19832, 19845, type = 6 }, -- Ancient Hakkari Flayer
	[92080] = { 47203, type = 6 }, -- Molten Corehound
})
