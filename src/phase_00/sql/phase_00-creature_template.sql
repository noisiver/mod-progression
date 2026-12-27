SET @lootId := 46000, @cId := 5300000;
UPDATE `creature_template` SET `minlevel` = 55, `maxlevel` = 55 WHERE `entry` IN (
    68, -- Stormwind City Guard
    352, -- Dungar Longdrink <Gryphon Master>
    523, -- Thor <Gryphon Master>
    853, -- Coldridge Mountaineer
    866, -- Stonard Grunt
    931, -- Ariena Stormfeather <Gryphon Master>
    1064, -- Grom'gol Grunt
    1387, -- Thysta <Wind Rider Master>
    1571, -- Shellei Brondir <Gryphon Master>
    1572, -- Thorgrum Borrelson <Gryphon Master>
    1573, -- Gryth Thurden <Gryphon Master>
    1642, -- Northshire Guard
    1736, -- Deathguard Randolph
    1737, -- Deathguard Oliver
    1739, -- Deathguard Phillip
    1741, -- Deathguard Bartrand
    1976, -- Stormwind City Patroller
    2226, -- Karos Razok <Bat Handler>
    2299, -- Borgus Stoutarm <Gryphon Master>
    2389, -- Zarise <Bat Handler>
    2409, -- Felicia Maline <Gryphon Master>
    2835, -- Cedrik Prose <Gryphon Master>
    2851, -- Urda <Wind Rider Master>
    2858, -- Gringer <Wind Rider Master>
    2859, -- Gyll <Gryphon Master>
    2861, -- Gorrik <Wind Rider Master>
    2941, -- Lanie Reed <Gryphon Master>
    2995, -- Tal <Wind Rider Master>
    3084, -- Bluffwatcher
    3210, -- Brave Proudsnout
    3211, -- Brave Lightninghorn
    3214, -- Brave Greathoof
    3296, -- Orgrimmar Grunt
    3305, -- Grisha <Wind Rider Master>
    3310, -- Doras <Wind Rider Master>
    3571, -- Teldrassil Sentinel
    3615, -- Devrak <Wind Rider Master>
    3838, -- Vesprystus <Hippogryph Master>
    3841, -- Caylais Moonfeather <Hippogryph Master>
    4262, -- Darnassus Sentinel
    4267, -- Daelyshia <Hippogryph Master>
    4312, -- Tharm <Wind Rider Master>
    4314, -- Gorkas <Wind Rider Master>
    4317, -- Nyse <Wind Rider Master>
    4319, -- Thyssiana <Hippogryph Master>
    4321, -- Baldruc <Gryphon Master>
    4407, -- Teloren <Hippogryph Master>
    4423, -- Darnassian Protector
    4551, -- Michael Garrett <Bat Handler>
    5595, -- Ironforge Guard
    5546, -- Grunt Zuul
    5547, -- Grunt Tharlak
    5624, -- Undercity Guardian
    5952, -- Den Grunt
    6026, -- Breyk <Wind Rider Master>
    6706, -- Baritanas Skyriver <Hippogryph Master>
    6726, -- Thalon <Wind Rider Master>
    7823, -- Bera Stonehammer <Gryphon Master>
    7824, -- Bulkrek Ragefist <Wind Rider Master>
    7865, -- Wildhammer Sentry
    7939, -- Feathermoon Sentinel
    7975, -- Mulgore Protector
    7980, -- Deathguard Elite
    8018, -- Guthrum Thunderfist <Gryphon Master>
    8019, -- Fyldren Moonfeather <Hippogryph Master>
    8020, -- Shyn <Wind Rider Master>
    8147, -- Camp Mojache Brave
    8155, -- Kargath Grunt
    8609, -- Alexandra Constantine <Gryphon Master>    
    8610, -- Kroum <Wind Rider Master>
    9297, -- Enraged Wyvern
    9521, -- Enraged Felbat
    9526, -- Enraged Gryphon
    10036, -- Brackenwall Enforcer
    10037, -- Lakeshire Guard
    10583, -- Gryfe <Flight Master>
    10897, -- Sindrayl <Hippogryph Master>
    11138, -- Maethrya <Hippogryph Master>
    11139, -- Yugrek <Wind Rider Master>
    11180, -- Bloodvenom Post Brave
    11194, -- Argent Defender <The Argent Dawn>
    11822, -- Moonglade Warden
    11899, -- Shardi <Wind Rider Master>
    11900, -- Brakkar <Wind Rider Master>
    11901, -- Andruk <Wind Rider Master>
    12160, -- Shadowglen Sentinel
    12338, -- Shadowprey Guardian
    12596, -- Bibilfaz Featherwhistle <Gryphon Master>
    12616, -- Vhulgra <Wind Rider Master>
    12617, -- Khaelyn Steelwing <Gryphon Master>
    12636, -- Georgia <Bat Handler>
    12740, -- Faustron <Wind Rider Master>
    13177, -- Vahgruk <Wind Rider Master>
    14717, -- Horde Elite
    14730, -- Revantusk Watcher
    15177, -- Cloud Skydancer <Hippogryph Master>
    15178, -- Runk Windtamer <Wind Rider Master>
    16096, -- Steamwheedle Bruiser
    16227 -- Bragok <Flight Master>
);
UPDATE `creature_template` SET `minlevel` = 57, `maxlevel` = 57 WHERE `entry` IN (
    4624, -- Booty Bay Bruiser
    9460, -- Gadgetzan Bruiser
    11190 -- Everlook Bruiser
);
UPDATE `creature_template` SET `name` = 'Timber Wolf' WHERE `entry` = 69; -- Diseased Timber Wolf
UPDATE `creature_template` SET `name` = 'Young Wolf' WHERE `entry` = 299; -- Diseased Young Wolf
UPDATE `creature_template` SET `minlevel` = 62, `maxlevel` = 62 WHERE `entry` IN (
    466, -- General Marcus Jonathan <High Commander of Stormwind Defense>
    2425, -- Varimathras
    11832, -- Keeper Remulos
    14720 -- High Overlord Saurfang
);
UPDATE `creature_template` SET `subname` = 'King of Stormwind' WHERE `entry` = 1747; -- Anduin Wrynn <Prince of Stormwind>
UPDATE `creature_template` SET `minlevel` = 63, `maxlevel` = 63, `AIName` = 'SmartAI' WHERE `entry` = 1748; -- Highlord Bolvar Fordragon
UPDATE `creature_template` SET `minlevel` = 60, `maxlevel` = 60, `rank` = 0 WHERE `entry` IN (
    1756, -- Stormwind Royal Guard
    3083, -- Honor Guard
    14304, -- Kor'kron Elite
    15350, -- Horde Warbringer
    15351, -- Alliance Brigadier General
    20672, -- Royal Guard
    20674 -- Shield of Velen
);
UPDATE `creature_template` SET `minlevel` = 63, `maxlevel` = 63, `DamageModifier` = 14.04, `BaseAttackTime` = 2000, `mingold` = 1065700, `maxgold` = 1065700, `AIName` = 'SmartAI', `flags_extra` = `flags_extra` & ~1 WHERE `entry` = 12397; -- Lord Kazzak
UPDATE `creature_template` SET `minlevel` = 60, `maxlevel` = 60 WHERE `entry` IN (
    8383, -- Master Wood
    10540, -- Vol'jin
    11798, -- Bunthen Plainswind <Thunder Bluff Flight Master>
    13839, -- Royal Dreadguard
    14363, -- Thief Catcher Shadowdelve
    14365, -- Thief Catcher Farmountain
    14367, -- Thief Catcher Thunderbrew
    14375, -- Scout Stronghand
    14376, -- Scout Manslayer
    14377, -- Scout Tharr
    14378, -- Huntress Skymane
    14379, -- Huntress Ravenoak
    14380, -- Huntress Leafrunner
    14440, -- Hunter Sagewind
    14441, -- Hunter Ragetotem
    14402, -- Seeker Cromwell
    14403, -- Seeker Nahr
    14404, -- Seeker Thompson
    14423, -- Officer Jaxon
    14438, -- Officer Pomeroy
    14439, -- Officer Brady
    15184, -- Cenarion Hold Infantry
    16378 -- Argent Sentry <The Argent Dawn>
);
UPDATE `creature_template` SET `faction` = 17 WHERE `entry` IN (
    38, -- Defias Thug
    103 -- Garrick Padfoot
);
UPDATE `creature_template` SET `rank` = 1 WHERE `entry` IN (
    436, -- Blackrock Shadowcaster
    594, -- Defias Henchman
    619, -- Defias Conjurer
    1827, -- Scarlet Sentinel
    1834, -- Scarlet Paladin
    1832, -- Scarlet Magus
    1891, -- Pyrewood Watcher
    1894, -- Pyrewood Sentry
    1895, -- Pyrewood Elder
    2106, -- Apothecary Berard
    3528, -- Pyrewood Armorer
    3530, -- Pyrewood Tailor
    3532, -- Pyrewood Leatherworker
    4064, -- Blackrock Scout
    4065, -- Blackrock Sentry
    4280, -- Scarlet Preserver
    4281, -- Scarlet Scout
    4282, -- Scarlet Magician
    4283, -- Scarlet Sentry
    4284, -- Scarlet Augur
    4285, -- Scarlet Disciple
    4462, -- Blackrock Hunter
    4464, -- Blackrock Gladiator
    4788, -- Fallenroot Satyr
    4789, -- Fallenroot Rogue
    4802, -- Blackfathom Tide Priestess
    4803, -- Blackfathom Oracle
    4844, -- Shadowforge Surveyor
    4845, -- Shadowforge Ruffian
    4846, -- Shadowforge Digger
    4856, -- Stonevault Cave Hunter
    4851, -- Stonevault Rockchewer
    5224, -- Murk Slitherer
    5225, -- Murk Spitter
    5235, -- Fungal Ooze
    5243, -- Cursed Atal'ai
    5261, -- Enthralled Atal'ai
    5263, -- Mummified Atal'ai
    5269, -- Atal'ai Priest
    5401, -- Kazkaz the Unholy
    5645, -- Sandfury Hideskinner
    5646, -- Sandfury Axe Thrower
    5647, -- Sandfury Firecaller
    6132, -- Razorfen Servitor
    6208, -- Caverndeep Invader
    6210, -- Caverndeep Pillager
    6213, -- Irradiated Invader
    6231, -- Techbot
    7873, -- Razorfen Battleguard
    7874, -- Razorfen Thornweaver
    7872, -- Death's Head Cultist
    9043, -- Scarshield Grunt <Scarshield Legion>
    9044, -- Scarshield Sentry <Scarshield Legion>
    10608, -- Scarlet Priest
    11440, -- Gordok Enforcer
    11442, -- Gordok Mauler
    11443, -- Gordok Ogre-Mage
    11777, -- Shadowshard Rumbler
    11778, -- Shadowshard Smasher
    11781, -- Ambershard Crusher
    11782, -- Ambershard Destroyer
    11785, -- Ambereye Basilisk
    11786, -- Ambereye Reaver
    11787, -- Rock Borer
    11788 -- Rock Worm
);
UPDATE `creature_template` SET `minlevel` = 59, `maxlevel` = 60 WHERE `entry` IN (
    12378, -- Damned Soul
    12379, -- Unliving Caretaker
    12380 -- Unliving Resident
);
UPDATE `creature_template` SET `minlevel` = 58, `maxlevel` = 60 WHERE `entry` IN (
    7370, -- Restless Shade
    12377 -- Wailing Spectre
);
UPDATE `creature_template` SET `faction` = 107 WHERE `entry` IN (
    706, -- Frostmane Troll Whelp
    946 -- Frostmane Novice
);
UPDATE `creature_template` SET `faction` = 37 WHERE `entry` = 808; -- Grik'nir the Cold
UPDATE `creature_template` SET `minlevel` = 63, `maxlevel` = 63 WHERE `entry` IN (
    2784, -- King Magni Bronzebeard <Lord of Ironforge>
    3057, -- Cairne Bloodhoof <High Chieftain>
    3516, -- Arch Druid Fandral Staghelm
    4949, -- Thrall <Warchief>
    4968, -- Lady Jaina Proudmoore <Ruler of Theramore>
    7937, -- High Tinker Mekkatorque <King of Gnomes>
    7999, -- Tyrande Whisperwind <High Priestess of Elune>
    10181 -- Lady Sylvanas Windrunner <Banshee Queen>
);
UPDATE `creature_template` SET `minlevel` = 55, `maxlevel` = 55 WHERE `entry` = 2405; -- Tarren Mill Deathguard
UPDATE `creature_template` SET `faction` = 22 WHERE `entry` IN (
    1505, -- Night Web Spider
    1688, -- Night Web Matriarch
    1986, -- Webwood Spider
    1994 -- Githyiss the Vile
);
UPDATE `creature_template` SET `minlevel` = 65, `maxlevel` = 65 WHERE `entry` IN (
    16222, -- Silvermoon City Guardian
    16733 -- Exodar Peacekeeper
);
UPDATE `creature_template` SET `minlevel` = 73, `maxlevel` = 73 WHERE `entry` IN (
    16800, -- Grand Magister Rommath
    16802, -- Lor'themar Theron <Regent Lord of Quel'Thalas>
    17468 -- Prophet Velen
);
UPDATE `creature_template` SET `minlevel` = 70, `maxlevel` = 70 WHERE `entry` = 22494; -- Cosmowrench Bruiser
UPDATE `creature_template` SET `faction` = 14 WHERE `entry` IN (
    2966, -- Battleboar
    3101, -- Vile Familiar
    3102, -- Felstalker
    3229, -- "Squealer" Thornmantle
    8554, -- Chief Sharptusk Thornmantle
    16537 -- Mutated Owlkin
);
UPDATE `creature_template` SET `faction` = 16 WHERE `entry` = 3183; -- Yarrog Baneshadow
UPDATE `creature_template` SET `difficulty_entry_1` = 0, `minlevel` = 63, `maxlevel` = 63, `exp` = 0, `lootid` = @lootId+0, `mingold` = 914892, `maxgold` = 1066294, `HealthModifier` = 330, `ManaModifier` = 4 WHERE `entry` = 10184; -- Onyxia
UPDATE `creature_template` SET `difficulty_entry_1` = 0, `minlevel` = 56, `maxlevel` = 57, `exp` = 0, `skinloot` = 0, `HealthModifier` = 1 WHERE `entry` = 11262; -- Onyxian Whelp
UPDATE `creature_template` SET `difficulty_entry_1` = 0, `minlevel` = 60, `maxlevel` = 63, `exp` = 0, `DamageModifier` = 16.51, `lootid` = 0, `HealthModifier` = 25 WHERE `entry` = 12129; -- Onyxian Warder
UPDATE `creature_template` SET `HealthModifier` = 2 WHERE `entry` IN (
    17097, -- Advisor Sarophas
    20520 -- Ethereum Prisoner
);
UPDATE `creature_template` SET `HealthModifier` = 2.5 WHERE `entry` = 17002; -- Angela "The Claw" Kestrel
UPDATE `creature_template` SET `HealthModifier` = 3 WHERE `entry` IN (
    397, -- Morganth
    436, -- Blackrock Shadowcaster
    594, -- Defias Henchman
    596, -- Brainwashed Noble
    599, -- Marisa du'Paige
    619, -- Defias Conjurer
    623, -- Skeletal Miner
    624, -- Undead Excavator
    625, -- Undead Dynamiter
    626, -- Foreman Thistlenettle
    678, -- Mosh'Ogg Mauler
    679, -- Mosh'Ogg Shaman
    680, -- Mosh'Ogg Lord
    709, -- Mosh'Ogg Warmonger
    710, -- Mosh'Ogg Spellcrafter
    813, -- Colonel Kurzen
    818, -- Mai'Zoth
    871, -- Saltscale Warrior
    873, -- Saltscale Oracle
    875, -- Saltscale Tide Lord
    877, -- Saltscale Forager
    879, -- Saltscale Hunter
    1051, -- Dark Iron Dwarf
    1052, -- Dark Iron Saboteur
    1053, -- Dark Iron Tunneler
    1054, -- Dark Iron Demolitionist
    1178, -- Mo'grosh Ogre
    1179, -- Mo'grosh Enforcer
    1180, -- Mo'grosh Brute
    1181, -- Mo'grosh Shaman
    1183, -- Mo'grosh Mystic
    1225, -- Ol' Sooty
    1388, -- Vagash
    1725, -- Defias Watchman
    1726, -- Defias Magician
    1788, -- Skeletal Warlord
    1827, -- Scarlet Sentinel
    1832, -- Scarlet Magus
    1834, -- Scarlet Paladin
    1891, -- Pyrewood Watcher
    1894, -- Pyrewood Sentry
    1895, -- Pyrewood Elder
    1947, -- Thule Ravenclaw
    2091, -- Chieftain Nek'rosh
    2106, -- Apothecary Berard
    2166, -- Oakenscowl
    2254, -- Crushridge Mauler
    2255, -- Crushridge Mage
    2256, -- Crushridge Enforcer
    2257, -- Mug'thol
    2287, -- Crushridge Warmonger
    2304, -- Captain Ironhill
    2344, -- Dun Garok Mountaineer
    2345, -- Dun Garok Rifleman
    2346, -- Dun Garok Priest
    2416, -- Crushridge Plunderer
    2421, -- Muckrake
    2422, -- Glommus
    2558, -- Witherbark Berserker
    2569, -- Boulderfist Mauler
    2570, -- Boulderfist Shaman
    2571, -- Boulderfist Lord
    2583, -- Stromgarde Troll Hunter
    2584, -- Stromgarde Defender
    2585, -- Stromgarde Vindicator
    2588, -- Syndicate Prowler
    2590, -- Syndicate Conjuror
    2591, -- Syndicate Magus
    2599, -- Otto <Bodyguard>
    2607, -- Prince Galen Trollbane
    2612, -- Lieutenant Valorcall
    2635, -- Elder Saltwater Crocolisk
    2641, -- Vilebranch Headhunter
    2642, -- Vilebranch Shadowcaster
    2643, -- Vilebranch Berserker
    2644, -- Vilebranch Hideskinner
    2645, -- Vilebranch Shadow Hunter
    2646, -- Vilebranch Blood Drinker
    2647, -- Vilebranch Soul Eater
    2648, -- Vilebranch Aman'zasi Guard
    2681, -- Vilebranch Raiding Wolf
    2738, -- Stromgarde Cavalryman
    2780, -- Caretaker Nevlin
    2781, -- Caretaker Weston
    2782, -- Caretaker Alaric
    2783, -- Marez Cowl
    2835, -- Cedrik Prose <Gryphon Master>
    2892, -- Stonevault Seer
    2932, -- Magregan Deepshadow
    3528, -- Pyrewood Armorer
    3530, -- Pyrewood Tailor
    3532, -- Pyrewood Leatherworker
    3630, -- Deviate Coiler
    3631, -- Deviate Stinglash
    3632, -- Deviate Creeper
    3633, -- Deviate Slayer
    3634, -- Deviate Stalker
    3638, -- Devouring Ectoplasm
    3641, -- Deviate Lurker
    3652, -- Trigore the Lasher
    3655, -- Mad Magglish
    3672, -- Boahn <Druid of the Fang>
    4050, -- Cenarion Caretaker
    4052, -- Cenarion Druid
    4056, -- Mirkfallon Keeper
    4061, -- Mirkfallon Dryad
    4064, -- Blackrock Scout
    4065, -- Blackrock Sentry
    4066, -- Nal'taszar
    4280, -- Scarlet Preserver
    4281, -- Scarlet Scout
    4282, -- Scarlet Magician
    4283, -- Scarlet Sentry
    4284, -- Scarlet Augur
    4285, -- Scarlet Disciple
    4394, -- Bubbling Swamp Ooze
    4409, -- Gatekeeper Kordurus
    4462, -- Blackrock Hunter
    4464, -- Blackrock Gladiator
    4465, -- Vilebranch Warrior
    4468, -- Jade Sludge
    4469, -- Emerald Ooze
    4499, -- Rok'Alim the Pounder
    4788, -- Fallenroot Satyr
    4789, -- Fallenroot Rogue
    4802, -- Blackfathom Tide Priestess
    4803, -- Blackfathom Oracle
    4844, -- Shadowforge Surveyor
    4845, -- Shadowforge Ruffian
    4846, -- Shadowforge Digger
    4851, -- Stonevault Rockchewer
    4856, -- Stonevault Cave Hunter
    4872, -- Obsidian Golem
    5224, -- Murk Slitherer
    5225, -- Murk Spitter
    5235, -- Fungal Ooze
    5243, -- Cursed Atal'ai
    5261, -- Enthralled Atal'ai
    5263, -- Mummified Atal'ai
    5269, -- Atal'ai Priest
    5399, -- Veyzhak the Cannibal
    5400, -- Zekkis
    5401, -- Kazkaz the Unholy
    5645, -- Sandfury Hideskinner
    5646, -- Sandfury Axe Thrower
    5647, -- Sandfury Firecaller
    5833, -- Margol the Rager
    5860, -- Twilight Dark Shaman
    5861, -- Twilight Fire Guard
    5862, -- Twilight Geomancer
    5928, -- Sorrow Wing
    6132, -- Razorfen Servitor
    6208, -- Caverndeep Invader
    6210, -- Caverndeep Pillager
    6213, -- Irradiated Invader
    6523, -- Dark Iron Rifleman
    6733, -- Stonevault Basher
    7040, -- Black Dragonspawn
    7041, -- Black Wyrmkin
    7042, -- Flamescale Dragonspawn
    7043, -- Flamescale Wyrmkin
    7044, -- Black Drake
    7045, -- Scalding Drake
    7046, -- Searscale Drake
    7136, -- Infernal Sentry
    7872, -- Death's Head Cultist
    7873, -- Razorfen Battleguard
    7874, -- Razorfen Thornweaver
    7895, -- Ambassador Bloodrage
    8419, -- Twilight Idolater
    8447, -- Clunk <The Undermarket>
    8518, -- Rynthariel the Keymaster
    9043, -- Scarshield Grunt <Scarshield Legion>
    9044, -- Scarshield Sentry <Scarshield Legion>
    9046, -- Scarshield Quartermaster <Scarshield Legion>
    10608, -- Scarlet Priest
    10738, -- High Chief Winterfall
    11440, -- Gordok Enforcer
    11442, -- Gordok Mauler
    11443, -- Gordok Ogre-Mage
    11698, -- Hive'Ashi Stinger
    11721, -- Hive'Ashi Worker
    11722, -- Hive'Ashi Defender
    11724, -- Hive'Ashi Swarmer
    11725, -- Hive'Zora Waywatcher
    11726, -- Hive'Zora Tunneler
    11728, -- Hive'Zora Reaver
    11729, -- Hive'Zora Hive Sister
    11731, -- Hive'Regal Burrower
    11732, -- Hive'Regal Spitfire
    11733, -- Hive'Regal Slavemaker
    11777, -- Shadowshard Rumbler
    11778, -- Shadowshard Smasher
    11781, -- Ambershard Crusher
    11782, -- Ambershard Destroyer
    11785, -- Ambereye Basilisk
    11786, -- Ambereye Reaver
    11787, -- Rock Borer
    11788, -- Rock Worm
    11921, -- Besseleth
    12579, -- Bloodfury Ripper
    12865, -- Ambassador Malcin
    13839, -- Royal Dreadguard
    14388 -- Rogue Black Drake
);
UPDATE `creature_template` SET `HealthModifier` = 3.1 WHERE `entry` = 730; -- Tethis
UPDATE `creature_template` SET `HealthModifier` = 3.1253 WHERE `entry` = 23127; -- Farseer Javad <Shaman Trainer>
UPDATE `creature_template` SET `HealthModifier` = 3.15 WHERE `entry` = 728; -- Bhag'thera
UPDATE `creature_template` SET `HealthModifier` = 3.25 WHERE `entry` IN (
    1063, -- Jade
    2773, -- Or'Kalar
    7977 -- Gammerita
);
UPDATE `creature_template` SET `HealthModifier` = 4 WHERE `entry` IN (
    7053, -- Klaven Mortwake
    7728, -- Kirith the Damned
    10807, -- Brumeran
    11734, -- Hive'Regal Hive Lord
    16178, -- Phase Hound
    20043, -- Apprentice Star Scryer
    20044, -- Novice Astromancer
    24047, -- Amani Crocolisk
    24138 -- Tamed Amani Crocolisk
);
UPDATE `creature_template` SET `HealthModifier` = 4.408 WHERE `entry` = 22462; -- Vindicator Haylen
UPDATE `creature_template` SET `HealthModifier` = 4.5 WHERE `entry` = 10806; -- Ursius
UPDATE `creature_template` SET `HealthModifier` = 5 WHERE `entry` IN (
    1364, -- Balgaras the Foul
    1559, -- King Mukla
    2420, -- Targ
    6140, -- Hetaera
    7995, -- Vile Priestess Hexx
    7996, -- Qiaga the Keeper
    8636, -- Morta'gya the Keeper
    8924, -- The Behemoth
    10802, -- Hitah'ya the Keeper
    23047 -- Shadowmoon Soldier
);
UPDATE `creature_template` SET `HealthModifier` = 6 WHERE `entry` IN (
    6231, -- Techbot
    11897, -- Duskwing
    12262, -- Ziggurat Protector
    12263, -- Slaughterhouse Protector
    14467, -- Kroshius
    15318, -- Hive'Zara Drone
    15551, -- Spectral Stable Hand
    16175, -- Vampiric Shadowbat
    16176, -- Shadowbeast
    16389, -- Spectral Apprentice
    16406, -- Phantom Attendant
    16407, -- Spectral Servant
    16411, -- Spectral Chef
    16412, -- Ghostly Baker
    16415, -- Skeletal Waiter
    16424, -- Spectral Sentry
    16425, -- Phantom Guardsman
    16525, -- Spell Shade
    16530, -- Mana Warp
    16540, -- Shadow Pillager
    23401 -- Hungering Soul Fragment
);
UPDATE `creature_template` SET `HealthModifier` = 7 WHERE `entry` IN (
    2597, -- Lord Falconcrest <Syndicate Leader>
    8400, -- Obsidion
    16171, -- Coldmist Widow
    16177 -- Dreadbeast
);
UPDATE `creature_template` SET `HealthModifier` = 8 WHERE `entry` IN (
    4500, -- Overlord Mok'Morokk
    14621, -- Overseer Maltorius
    16174, -- Greater Shadowbat
    16410, -- Spectral Retainer
    16414, -- Ghostly Steward
    16459, -- Wanton Hostess
    16460, -- Night Mistress
    16461, -- Concubine
    16470, -- Ghostly Philanthropist
    16473, -- Spectral Performer
    16489, -- Chaotic Sentience
    16526, -- Sorcerous Shade
    16529, -- Magical Horror
    16544, -- Ethereal Thief
    24043, -- Amani Lynx
    24530 -- Amani Elder Lynx
);
UPDATE `creature_template` SET `HealthModifier` = 9 WHERE `entry` IN (
    15547, -- Spectral Charger
    15548, -- Spectral Stallion
    16408, -- Phantom Valet
    16472, -- Phantom Stagehand
    22883 -- Aqueous Spawn
);
UPDATE `creature_template` SET `HealthModifier` = 10 WHERE `entry` = 15215; -- Mistress Natalia Mar'alith <High Priestess of C'Thun>
UPDATE `creature_template` SET `HealthModifier` = 12 WHERE `entry` IN (
    11022, -- Alexi Barov <House of Barov>
    11023 -- Weldon Barov <House of Barov>
);
UPDATE `creature_template` SET `HealthModifier` = 15 WHERE `entry` = 11896; -- Borelgore
UPDATE `creature_template` SET `HealthModifier` = 30 WHERE `entry` = 11878; -- Nathanos Blightcaller <Champion of the Banshee Queen>
UPDATE `creature_template` SET `HealthModifier` = 65 WHERE `entry` IN (
    15241, -- Gryphon Rider Guard
    15242 -- Bat Rider Guard
);
UPDATE `creature_template` SET `HealthModifier` = 10 WHERE `entry` IN (
    16481, -- Ghastly Haunt
    16482, -- Trapped Soul
    16545, -- Ethereal Spellfilcher
    16595, -- Fleshbeast
    20038, -- Phoenix-Hawk Hatchling
    22946, -- Shadowmoon War Hound
    24179, -- Amani'shi Wind Walker
    24180 -- Amani'shi Protector
);
UPDATE `creature_template` SET `HealthModifier` = 12 WHERE `entry` IN (
    16471, -- Skeletal Usher
    16485, -- Arcane Watchman
    17229, -- Kil'rek
    23399, -- Suffering Soul Fragment
    23542, -- Amani'shi Axe Thrower
    23581, -- Amani'shi Medicine Man
    23582, -- Amani'shi Tribesman
    23584, -- Amani Bear
    23596, -- Amani'shi Flame Caster
    23597, -- Amani'shi Guardian
    24059, -- Amani'shi Beast Tamer
    24065 -- Amani'shi Handler
);
UPDATE `creature_template` SET `HealthModifier` = 15 WHERE `entry` IN (
    17543, -- Strawman
    17546, -- Roar
    17547, -- Tinhead
    17905, -- Banshee
    17916, -- Fel Stalker
    21246, -- Serpentshrine Sporebat
    21863, -- Serpentshrine Lurker
    22848, -- Storm Fury
    22849, -- Ashtongue Feral Spirit
    22881, -- Aqueous Surger
    22885, -- Dragon Turtle <Coilskar Harpooner's Pet>
    23580, -- Amani'shi Warbringer
    23774 -- Amani'shi Trainer
);
UPDATE `creature_template` SET `HealthModifier` = 16 WHERE `entry` IN (
    16504, -- Arcane Protector
    16596 -- Greater Fleshbeast
);
UPDATE `creature_template` SET `HealthModifier` = 18 WHERE `entry` IN (
    17906, -- Gargoyle
    17908 -- Giant Infernal
);
UPDATE `creature_template` SET `HealthModifier` = 20 WHERE `entry` IN (
    17895, -- Ghoul
    21806, -- Greyheart Spellbinder
    23232, -- Mutant War Hound
    24374, -- Amani'shi Berserker
    24549, -- Amani'shi Tempest
    25867 -- Sunblade Dragonhawk
);
UPDATE `creature_template` SET `HealthModifier` = 22 WHERE `entry` = 17899; -- Shadowy Necromancer
UPDATE `creature_template` SET `HealthModifier` = 25 WHERE `entry` IN (
    17533, -- Romulo
    17534, -- Julianne
    17535, -- Dorothee
    17897, -- Crypt Fiend
    17898, -- Abomination
    20031, -- Bloodwarder Legionnaire
    20033, -- Astromancer
    20034, -- Star Scryer
    20036, -- Bloodwarder Squire
    20037, -- Tempest Falconer
    20042, -- Tempest-Smith
    20047, -- Crimson Hand Battle Mage
    20048, -- Crimson Hand Centurion
    20052, -- Crystalcore Mechanic
    21220, -- Coilfang Priestess
    21224, -- Tidewalker Depth-Seer
    21225, -- Tidewalker Warrior
    21226, -- Tidewalker Shaman
    21227, -- Tidewalker Harpooner
    21228, -- Tidewalker Hydromancer
    21229, -- Greyheart Tidecaller
    21230, -- Greyheart Nether-Mage
    21231, -- Greyheart Shield-Bearer
    21232, -- Greyheart Skulker
    21298, -- Coilfang Serpentguard
    21299, -- Coilfang Fathom-Witch
    21301, -- Coilfang Shatterer
    21339, -- Coilfang Hate-Screamer
    22055, -- Coilfang Elite
    22056, -- Coilfang Strider
    22945, -- Shadowmoon Blood Mage
    22965, -- Enslaved Servant
    23403, -- Illidari Assassin
    23421, -- Ashtongue Channeler
    25772 -- Void Sentinel
);
UPDATE `creature_template` SET `HealthModifier` = 30 WHERE `entry` IN (
    16181, -- Rokad the Ravager
    22845, -- Ashtongue Mystic
    22846, -- Ashtongue Stormcaller
    22847, -- Ashtongue Primalist
    22853, -- Illidari Defiler
    22869, -- Illidari Boneslicer
    22874, -- Coilskar Harpooner
    22875, -- Coilskar Sea-Caller
    22876, -- Coilskar Soothsayer
    22877, -- Coilskar Wrangler
    22879, -- Shadowmoon Reaver
    22882, -- Shadowmoon Deathshaper
    22959, -- Spellbound Attendant
    23028, -- Bonechewer Taskmaster
    23235, -- Bonechewer Blade Fury
    23236, -- Bonechewer Shield Disciple
    23237, -- Bonechewer Blood Prophet
    23339, -- Illidari Heartseeker
    23374, -- Ashtongue Stalker
    23400, -- Illidari Archon
    23402 -- Illidari Battle-mage
);
UPDATE `creature_template` SET `HealthModifier` = 30.5 WHERE `entry` = 24143; -- Spirit of the Lynx
UPDATE `creature_template` SET `HealthModifier` = 32 WHERE `entry` = 18829; -- Hellfire Warder
UPDATE `creature_template` SET `HealthModifier` = 35 WHERE `entry` IN (
    16179, -- Hyakiss the Lurker
    16180, -- Shadikith the Glider
    21218, -- Vashj'ir Honor Guard
    21221, -- Coilfang Beast-Tamer
    22960, -- Dragonmaw Wyrmcaller
    23018, -- Shadowmoon Houndmaster
    23030, -- Dragonmaw Sky Stalker
    23172, -- Hand of Gorefiend
    23330, -- Dragonmaw Wind Reaver
    25363, -- Sunblade Cabalist
    25367, -- Sunblade Arch Mage
    25368, -- Sunblade Slayer
    25369, -- Sunblade Vindicator
    25370, -- Sunblade Dusk Priest
    25371, -- Sunblade Dawn Priest
    25373, -- Shadowsword Soulbinder
    25483, -- Shadowsword Manafiend
    25484, -- Shadowsword Assassin
    25486, -- Shadowsword Vanquisher
    25506, -- Shadowsword Lifeshaper
    25509, -- Priestess of Torment
    25591, -- Painbringer
    25597, -- Oblivion Mage
    25837 -- Shadowsword Commander
);
UPDATE `creature_template` SET `HealthModifier` = 36 WHERE `entry` IN (
    20060, -- Lord Sanguinar <The Blood Hammer>
    20062, -- Grand Astromancer Capernian <Advisor to Kael'thas>
    20063, -- Master Engineer Telonicus <Advisor to Kael'thas>
    20064 -- Thaladred the Darkener <Advisor to Kael'thas>
);
UPDATE `creature_template` SET `HealthModifier` = 40 WHERE `entry` IN (
    17256, -- Hellfire Channeler
    19389, -- Lair Brute
    20032, -- Bloodwarder Vindicator
    20035, -- Bloodwarder Marshal
    20041, -- Crystalcore Sentinel
    20045, -- Nether Scryer
    20046, -- Astromancer Lord
    20049, -- Crimson Hand Blood Knight
    20050, -- Crimson Hand Inquisitor
    21350, -- Gronn-Priest
    22873, -- Coilskar General
    23337, -- Illidari Centurion
    23397, -- Illidari Blood Lord
    25592 -- Doomfire Destroyer
);
UPDATE `creature_template` SET `HealthModifier` = 45 WHERE `entry` IN (
    17907, -- Frost Wyrm
    22844, -- Ashtongue Battlelord
    22880 -- Shadowmoon Champion
);
UPDATE `creature_template` SET `HealthModifier` = 50 WHERE `entry` IN (
    15550, -- Attumen the Huntsman
    16151, -- Midnight
    16152, -- Attumen the Huntsman
    18832, -- Krosh Firehand
    18834, -- Olm the Summoner
    18835, -- Kiggler the Crazed
    18836, -- Blindeye the Seer
    22953, -- Wrathbone Flayer
    22956, -- Sister of Pain
    22964, -- Sister of Pleasure
    23049 -- Shadowmoon Weapon Master
);
UPDATE `creature_template` SET `HealthModifier` = 51 WHERE `entry` = 15687; -- Moroes <Tower Steward>
UPDATE `creature_template` SET `HealthModifier` = 55 WHERE `entry` IN (
    23222, -- Bonechewer Brawler
    23239 -- Bonechewer Combatant
);
UPDATE `creature_template` SET `HealthModifier` = 60 WHERE `entry` IN (
    22855, -- Illidari Nightlord
    22878 -- Aqueous Lord
);
UPDATE `creature_template` SET `HealthModifier` = 68.75 WHERE `entry` = 25593; -- Apocalypse Guard
UPDATE `creature_template` SET `HealthModifier` = 70 WHERE `entry` = 16457; -- Maiden of Virtue
UPDATE `creature_template` SET `HealthModifier` = 75 WHERE `entry` IN (
    20040, -- Crystalcore Devastator
    21251, -- Underbog Colossus
    22884, -- Leviathan
    22954, -- Illidari Fearbringer
    25507 -- Sunblade Protector
);
UPDATE `creature_template` SET `HealthModifier` = 76 WHERE `entry` = 25595; -- Chaos Gazer
UPDATE `creature_template` SET `HealthModifier` = 80 WHERE `entry` = 23577; -- Halazzi <Lynx Avatar>
UPDATE `creature_template` SET `HealthModifier` = 86 WHERE `entry` = 25599; -- Cataclysm Hound
UPDATE `creature_template` SET `HealthModifier` = 90 WHERE `entry` IN (
    22957, -- Priestess of Dementia
    22962, -- Priestess of Delight
    23196, -- Bonechewer Behemoth
    23394 -- Promenade Sentinel
);
UPDATE `creature_template` SET `HealthModifier` = 100 WHERE `entry` IN (
    15688, -- Terestian Illhoof
    18831, -- High King Maulgar <Lord of the Ogres>
    25160, -- Madrigosa
    25508 -- Shadowsword Guardian
);
UPDATE `creature_template` SET `HealthModifier` = 115 WHERE `entry` = 15691; -- The Curator
UPDATE `creature_template` SET `HealthModifier` = 132 WHERE `entry` = 22841; -- Shade of Akama
UPDATE `creature_template` SET `HealthModifier` = 135 WHERE `entry` IN (
    23578, -- Jan'alai <Dragonhawk Avatar>
    24239 -- Hex Lord Malacrass
);
UPDATE `creature_template` SET `HealthModifier` = 150 WHERE `entry` IN (
    15690, -- Prince Malchezaar
    21964, -- Fathom-Guard Caribdis
    21965, -- Fathom-Guard Tidalvess
    21966, -- Fathom-Guard Sharkkis
    22997 -- Flame of Azzinoth
);
UPDATE `creature_template` SET `HealthModifier` = 160 WHERE `entry` = 16524; -- Shade of Aran
UPDATE `creature_template` SET `HealthModifier` = 165 WHERE `entry` = 21700; -- Akama
UPDATE `creature_template` SET `HealthModifier` = 175 WHERE `entry` = 17225; -- Nightbane
UPDATE `creature_template` SET `HealthModifier` = 180 WHERE `entry` = 23576; -- Nalorakk <Bear Avatar>
UPDATE `creature_template` SET `HealthModifier` = 195 WHERE `entry` = 24891; -- Kalecgos
UPDATE `creature_template` SET `HealthModifier` = 200 WHERE `entry` IN (
    1284, -- Archbishop Benedictus
    15689 -- Netherspite
);
UPDATE `creature_template` SET `HealthModifier` = 220 WHERE `entry` = 23574; -- Akil'zon <Eagle Avatar>
UPDATE `creature_template` SET `HealthModifier` = 225 WHERE `entry` = 23863; -- Zul'jin
UPDATE `creature_template` SET `HealthModifier` = 250 WHERE `entry` IN (
    22949, -- Gathios the Shatterer
    22950, -- High Nethermancer Zerevor
    22951, -- Lady Malande
    22952 -- Veras Darkshadow
);
UPDATE `creature_template` SET `HealthModifier` = 270 WHERE `entry` = 25840; -- Entropius
UPDATE `creature_template` SET `HealthModifier` = 300 WHERE `entry` IN (
    17711, -- Doomwalker
    21214 -- Fathom-Lord Karathress
);
UPDATE `creature_template` SET `HealthModifier` = 360 WHERE `entry` = 25741; -- M'uru
UPDATE `creature_template` SET `HealthModifier` = 400 WHERE `entry` = 19514; -- Al'ar <Phoenix God>
UPDATE `creature_template` SET `HealthModifier` = 450 WHERE `entry` IN (
    19044, -- Gruul the Dragonkiller
    21216 -- Hydross the Unstable <Duke of Currents>
);
UPDATE `creature_template` SET `HealthModifier` = 475 WHERE `entry` IN (
    24850, -- Kalecgos
    24892, -- Sathrovarr the Corruptor
    25165, -- Lady Sacrolash
    25166 -- Grand Warlock Alythess
);
UPDATE `creature_template` SET `HealthModifier` = 500 WHERE `entry` IN (
    18805, -- High Astromancer Solarian
    21215, -- Leotheras the Blind
    21217, -- The Lurker Below
    22887 -- High Warlord Naj'entus
);
UPDATE `creature_template` SET `HealthModifier` = 600 WHERE `entry` IN (
    19622, -- Kael'thas Sunstrider <Lord of the Blood Elves>
    22898 -- Supremus
);
UPDATE `creature_template` SET `HealthModifier` = 635 WHERE `entry` = 17257; -- Magtheridon
UPDATE `creature_template` SET `HealthModifier` = 700 WHERE `entry` IN (
    17767, -- Rage Winterchill
    17808, -- Anetheron
    17842, -- Azgalor
    17888 -- Kaz'rogal
);
UPDATE `creature_template` SET `HealthModifier` = 750 WHERE `entry` IN (
    17968, -- Archimonde
    19516, -- Void Reaver
    21213, -- Morogrim Tidewalker
    22947, -- Mother Shahraz
    22948 -- Gurtogg Bloodboil
);
UPDATE `creature_template` SET `HealthModifier` = 800 WHERE `entry` IN (
    21212, -- Lady Vashj <Coilfang Matron>
    22917 -- Illidan Stormrage <The Betrayer>
);
UPDATE `creature_template` SET `HealthModifier` = 825 WHERE `entry` = 22871; -- Teron Gorefiend
UPDATE `creature_template` SET `HealthModifier` = 1000 WHERE `entry` = 23426; -- The Illidari Council
UPDATE `creature_template` SET `HealthModifier` = 1154 WHERE `entry` = 25038; -- Felmyst
UPDATE `creature_template` SET `HealthModifier` = 1384 WHERE `entry` = 24882; -- Brutallus
UPDATE `creature_template` SET `HealthModifier` = 2200 WHERE `entry` = 25315; -- Kil'jaeden <The Deceiver>
UPDATE `creature_template` SET `DamageModifier` = 32, `HealthModifier` = 75 WHERE `entry` = 20039; -- Phoenix-Hawk
UPDATE `creature_template` SET `HealthModifier` = 165, `ManaModifier` = 100 WHERE `entry` = 23089; -- Akama
UPDATE `creature_template` SET `DamageModifier` = 90, `HealthModifier` = 160 WHERE `entry` = 18728; -- Doom Lord Kazzak
UPDATE `creature_template` SET `gossip_menu_id` = @cId+3, `npcflag` = `npcflag` & ~2 | 1 WHERE `entry` = 12657; -- Don Pompa
UPDATE `creature_template` SET `gossip_menu_id` = @cId+4, `npcflag` = `npcflag` & ~2 | 1, `speed_run` = 1, `DamageModifier` = 1.65, `AIName` = 'SmartAI' WHERE `entry` = 14720; -- High Overlord Saurfang
UPDATE `creature_template` SET `minlevel` = 62, `maxlevel` = 62, `rank` = 0 WHERE `entry` = 3936; -- Shandris Feathermoon <General of the Sentinel Army>
UPDATE `creature_template` SET `maxlevel` = 60 WHERE `entry` = 11802; -- Dendrite Starblaze
UPDATE `creature_template` SET `faction` = 111 WHERE `entry` IN (
    2952, -- Bristleback Quilboar
    2953, -- Bristleback Shaman
    2954 -- Bristleback Battleboar
);
UPDATE `creature_template` SET `ScriptName` = 'npc_archmage_timear' WHERE `entry` = 31439; -- Archmage Timear
UPDATE `creature_template` SET `name` = 'Draenei Exile' WHERE `entry` = 11198; -- Broken Exile
UPDATE `creature_template` SET `subname` = 'Fishing Supplies', `npcflag` = `npcflag` & ~16 WHERE `entry` = 18911; -- Juno Dufrain <Master Fishing Trainer>
UPDATE `creature_template` SET `subname` = 'Scrolls & Potions' WHERE `entry` = 2805; -- Deneb Walker <Reagents>
UPDATE `creature_template` SET `npcflag` = `npcflag` & ~16 & ~64 | 128 WHERE `entry` IN (
    18990, -- Burko <Medic>
    18991 -- Aresella <Medic>
);
UPDATE `creature_template` SET `name` = 'Wretched Zombie' WHERE `entry` = 1502; -- Wretched Ghoul
UPDATE `creature_template` SET `name` = 'Hemet Nesingwary' WHERE `entry` = 715; -- Hemet Nesingwary Jr.
UPDATE `creature_template` SET `name` = 'Sentry Point Captain' WHERE `entry` = 5086; -- Captain Wymor
UPDATE `creature_template` SET `name` = 'Ghoul' WHERE `entry` = 846; -- Rotten Ghoul
UPDATE `creature_template` SET `name` = 'Felguard' WHERE `entry` = 6115; -- Roaming Felguard
UPDATE `creature_template` SET `name` = 'Abomination' WHERE `entry` = 8545; -- Stitched Golem
UPDATE `creature_template` SET `name` = 'Rexxar' WHERE `entry` = 10182; -- Rokaro <Champion of the Horde>
UPDATE `creature_template` SET `name` = 'Horde Peon' WHERE `entry` = 11656; -- Warsong Peon
UPDATE `creature_template` SET `name` = 'Horde Grunt' WHERE `entry` = 11682; -- Warsong Grunt
UPDATE `creature_template` SET `name` = 'Horde Shaman' WHERE `entry` = 11683; -- Warsong Shaman
UPDATE `creature_template` SET `name` = 'Sister of Celebrian' WHERE `entry` = 11794; -- Sister of Celebras
UPDATE `creature_template` SET `name` = 'Crypt Fiend' WHERE `entry` = 8555; -- Crypt Stalker
UPDATE `creature_template` SET `DamageModifier` = 1.2 WHERE `entry` = 2034; -- Feral Nightsaber
UPDATE `creature_template` SET `DamageModifier` = 1.27 WHERE `entry` IN (
    946, -- Frostmane Novice
    2953, -- Bristleback Shaman
    3101, -- Vile Familiar
    8520, -- Plague Ravager
    13022 -- Whip Lasher
);
UPDATE `creature_template` SET `DamageModifier` = 1.29 WHERE `entry` IN (
    40, -- Kobold Miner
    390, -- Porcine Entourage
    476, -- Kobold Geomancer
    1126, -- Large Crag Boar
    1127, -- Elder Crag Boar
    1135, -- Wendigo
    1201, -- Snow Leopard
    2004, -- Dark Sprite
    2005, -- Vicious Grell
    2071, -- Moonstalker Matriarch
    2969, -- Wiry Swoop
    3035, -- Flatland Cougar
    3122, -- Bloodtalon Taillasher
    4101 -- Screeching Roguefeather
);
UPDATE `creature_template` SET `DamageModifier` = 1.3 WHERE `entry` IN (
    2069, -- Moonstalker
    2070, -- Moonstalker Runt
    2237, -- Moonstalker Sire
    2990, -- Bael'dun Appraiser
    3241, -- Savannah Patriarch
    3245, -- Ornery Plainstrider
    4067, -- Twilight Runner
    12677 -- Shadumbra
);
UPDATE `creature_template` SET `DamageModifier` = 1.31 WHERE `entry` IN (
    2043, -- Nightsaber Stalker
    8216 -- Retherokk the Berserker
);
UPDATE `creature_template` SET `DamageModifier` = 1.32 WHERE `entry` = 7029; -- Blackrock Battlemaster
UPDATE `creature_template` SET `DamageModifier` = 1.33 WHERE `entry` = 1770; -- Moonrage Darkrunner
UPDATE `creature_template` SET `DamageModifier` = 1.35 WHERE `entry` IN (
    1713, -- Elder Shadowmaw Panther
    2406, -- Mountain Lion
    2407, -- Hulking Mountain Lion
    3243, -- Savannah Highmane
    3415, -- Savannah Huntress
    11576, -- Whirlwind Ripper
    11578, -- Whirlwind Shredder
    14222 -- Araga
);
UPDATE `creature_template` SET `DamageModifier` = 1.37 WHERE `entry` = 10077; -- Deathmaw
UPDATE `creature_template` SET `DamageModifier` = 1.39 WHERE `entry` IN (
    43, -- Mine Spider
    116, -- Defias Bandit
    474, -- Defias Rogue Wizard
    524, -- Rockhide Boar
    881, -- Surena Caledon
    1120, -- Frostmane Troll
    1121, -- Frostmane Snowstrider
    1123, -- Frostmane Headhunter
    1124, -- Frostmane Shadowcaster
    1131, -- Winter Wolf
    1133, -- Starving Winter Wolf
    1196, -- Ice Claw Bear
    1211, -- Leper Gnome
    1999, -- Webwood Venomfang
    2000, -- Webwood Silkspinner
    2753, -- Barnabus
    2970, -- Swoop
    3107, -- Surf Crawler
    3123, -- Bloodtalon Scythemaw
    3126 -- Armored Scorpid
);
UPDATE `creature_template` SET `DamageModifier` = 1.4 WHERE `entry` IN (
    684, -- Shadowmaw Panther
    1791, -- Slavering Ghoul
    3425 -- Savannah Prowler
);
UPDATE `creature_template` SET `DamageModifier` = 1.41 WHERE `entry` IN (
    2018, -- Bloodfeather Sorceress
    2964 -- Windfury Sorceress
);
UPDATE `creature_template` SET `DamageModifier` = 1.44 WHERE `entry` IN (
    4479, -- Fardel Dabyrie
    4480, -- Kenata Dabyrie
    4481, -- Marcel Dabyrie
    4962, -- Tapoke "Slim" Jahn
    5865, -- Dishu
    6005 -- Shadowsworn Thug
);
UPDATE `creature_template` SET `DamageModifier` = 1.46 WHERE `entry` IN (
    1525, -- Rotting Dead
    1667, -- Meven Korgal
    1919, -- Samuel Fipps
    2006, -- Gnarlpine Ursa
    2007, -- Gnarlpine Gardener
    2022, -- Timberling
    2975, -- Venture Co. Hireling
    3128, -- Kul Tiras Sailor
    3229, -- "Squealer" Thornmantle
    5697, -- Theresa <Gerard's Mindslave>
    8554 -- Chief Sharptusk Thornmantle
);
UPDATE `creature_template` SET `DamageModifier` = 1.47 WHERE `entry` IN (
    2949, -- Palemane Tanner
    3183 -- Yarrog Baneshadow
);
UPDATE `creature_template` SET `DamageModifier` = 1.48 WHERE `entry` IN (
    1506, -- Scarlet Convert
    1718, -- Rockjaw Raider
    1813, -- Decaying Horror
    2009, -- Gnarlpine Shaman
    2952, -- Bristleback Quilboar
    3120, -- Kolkar Outrunner
    4494, -- Scarlet Spellbinder
    7043, -- Flamescale Wyrmkin
    7372, -- Deadwind Warlock
    9517 -- Shadow Lord Fel'dan
);
UPDATE `creature_template` SET `DamageModifier` = 1.49 WHERE `entry` IN (
    232, -- Farmer Ray
    768, -- Shadow Panther
    1379, -- Miran
    1832, -- Scarlet Magus
    1943, -- Raging Rot Hide
    2057, -- Huldar
    2403, -- Farmer Getz
    2950, -- Palemane Skinner
    3459, -- Razormane Warfrenzy
    7028, -- Blackrock Warlock
    7235, -- Gnarlpine Mystic
    8526, -- Dark Caster
    8528, -- Dread Weaver
    8550, -- Shadowmage <Cult of the Damned>
    10827, -- Deathspeaker Selendre <Cult of the Damned>
    12378, -- Damned Soul
    14432, -- Threggil
    15200, -- Twilight Keeper Mayna <Twilight's Hammer>
    16013 -- Deliana
);
UPDATE `creature_template` SET `DamageModifier` = 1.5 WHERE `entry` IN (
    46, -- Murloc Forager
    330, -- Princess
    480, -- Rusty Harvest Golem
    580, -- Redridge Drudger
    732, -- Murloc Lurker
    1014, -- Mosshide Alpha
    1115, -- Rockjaw Skullthumper
    1116, -- Rockjaw Ambusher
    1117, -- Rockjaw Bonesnapper
    1520, -- Rattlecage Soldier
    1526, -- Ravaged Corpse
    1531, -- Lost Soul
    1535, -- Scarlet Warrior
    1554, -- Vampiric Duskbat
    1674, -- Rot Hide Gnoll
    1689, -- Scarred Crag Boar
    1941, -- Rot Hide Graverobber
    2008, -- Gnarlpine Warrior
    2152, -- Gnarlpine Ambusher
    2231, -- Pygmy Tide Crawler
    2957, -- Elder Plainstrider
    3100, -- Elder Mottled Boar
    3103, -- Makrura Clacker
    3104, -- Makrura Shellhide
    3108, -- Encrusted Surf Crawler
    3111, -- Razormane Quilboar
    3119, -- Kolkar Drudge
    3129, -- Kul Tiras Marine
    3130, -- Thunder Lizard
    3566, -- Flatland Prowler
    3759, -- Felmusk Rogue
    4250, -- Galak Packhound
    4823, -- Barbed Crustacean
    4961, -- Dashel Stonefist
    6123, -- Dark Iron Spy
    6202, -- Legashi Hellcaller
    6927, -- Defias Dockworker
    7111, -- Jadefire Hellcaller
    10805, -- Spotter Klemmy
    16422, -- Skeletal Soldier
    16423 -- Spectral Apparition
);
UPDATE `creature_template` SET `DamageModifier` = 1.51 WHERE `entry` IN (
    60, -- Ruklar the Trapper
    61, -- Thuros Lightfingers
    1397, -- Frostmane Seer
    1523, -- Cracked Skull Soldier
    1527, -- Hungering Dead
    1536, -- Scarlet Missionary
    1543, -- Vile Fin Puddlejumper
    1544, -- Vile Fin Minor Oracle
    1548, -- Cursed Darkhound
    1675, -- Rot Hide Mongrel
    1975, -- Eastvale Lumberjack
    2010, -- Gnarlpine Defender
    2011, -- Gnarlpine Augur
    2025, -- Timberling Bark Ripper
    2038, -- Lord Melenas
    2951, -- Palemane Poacher
    2962, -- Windfury Harpy
    2963, -- Windfury Wind Witch
    2977, -- Venture Co. Taskmaster
    3112, -- Razormane Scout
    3113, -- Razormane Dustrunner
    3115, -- Dustwind Harpy
    3116, -- Dustwind Pillager
    3206, -- Voodoo Troll
    3207, -- Hexed Troll
    6177, -- Narm Faulk
    10639, -- Rorgish Jowl
    14428 -- Uruson
);
UPDATE `creature_template` SET `DamageModifier` = 1.52 WHERE `entry` IN (
    3198, -- Burning Blade Apprentice
    3199 -- Burning Blade Cultist
);
UPDATE `creature_template` SET `DamageModifier` = 1.53 WHERE `entry` IN (
    1890, -- Rattlecage Skeleton
    1916, -- Stephen Bhartec
    1917, -- Daniel Ulfman
    1918, -- Karrel Grayves
    2717, -- Dustbelcher Mauler
    5292 -- Feral Scar Yeti
);
UPDATE `creature_template` SET `DamageModifier` = 1.54 WHERE `entry` IN (
    1826, -- Scarlet Mage
    5978, -- Dreadmaul Warlock
    6008, -- Shadowsworn Warlock
    6009, -- Shadowsworn Dreadweaver
    6199, -- Blood Elf Reclaimer
    6370, -- Makrinni Scrabbler
    7026, -- Blackrock Sorcerer
    7041, -- Black Wyrmkin
    7048, -- Scalding Broodling
    7112, -- Jaedenar Cultist
    7115, -- Jaedenar Adept
    7379, -- Deadwind Ogre Mage
    7995, -- Vile Priestess Hexx
    8524, -- Cursed Mage
    8551, -- Dark Summoner <Cult of the Damned>
    8553, -- Necromancer <Cult of the Damned>
    10608, -- Scarlet Priest
    10698, -- Summoned Zombie
    15188 -- Cenarion Emissary Blackhoof
);
UPDATE `creature_template` SET `DamageModifier` = 1.55 WHERE `entry` IN (
    1845, -- High Protector Tarsen
    4472, -- Haunting Vision
    7453, -- Moontouched Owlbeast
    8562, -- Mossflayer Cannibal
    10838, -- Commander Ashlam Valorfist
    11611, -- Cavalier Durgen
    11795, -- Mylentha Riverbend
    11796, -- Bessany Plainswind
    11797, -- Moren Riverbend
    11798, -- Bunthen Plainswind <Thunder Bluff Flight Master>
    11799, -- Tajarri
    11800, -- Silva Fil'naveth <Darnassus Flight Master>
    11801, -- Rabine Saturna
    11802, -- Dendrite Starblaze
    11804, -- Twilight Keeper Havunth <Twilight's Hammer>
    11873, -- Spectral Attendant
    11882, -- Twilight Stonecaller <Twilight's Hammer>
    11883, -- Twilight Master <Twilight's Hammer>
    12322, -- Quel'Lithien Protector
    12352, -- Scarlet Trooper
    14400, -- Arcane Feedback
    14478, -- Huricanian
    14479, -- Twilight Lord Everun <Twilight's Hammer>
    14523, -- Ulathek
    15202, -- Vyral the Vile <Twilight's Hammer>
    15213, -- Twilight Overlord <Twilight's Hammer>
    15215 -- Mistress Natalia Mar'alith <High Priestess of C'Thun>
);
UPDATE `creature_template` SET `DamageModifier` = 1.56 WHERE `entry` IN (
    97, -- Riverpaw Runt
    327, -- Goldtooth
    1245, -- Kogan Forgestone
    1358, -- Miner Grothor
    1360, -- Miner Grumnal
    1528, -- Shambling Horror
    1660, -- Scarlet Bodyguard
    1848, -- Lord Maldazzar
    1936, -- Farmer Solliden
    1949, -- Servant of Azora
    2015, -- Bloodfeather Harpy
    2027, -- Timberling Trampler
    2162, -- Agal
    2967, -- Galak Centaur
    3105, -- Makrura Snapclaw
    3141, -- Makrura Elder
    3192, -- Lieutenant Benedict
    3825, -- Ghostpaw Alpha
    7439, -- Winterfall Shaman
    8548, -- Vile Tutor <Cult of the Damned>
    10578, -- Bom'bay <Witch Doctor in Training>
    10684, -- Remorseful Highborne
    10803, -- Rifleman Wheeler
    10804, -- Rifleman Middlecamp
    12387, -- Large Vile Slime
    14431 -- Fury Shelda
);
UPDATE `creature_template` SET `DamageModifier` = 1.58 WHERE `entry` IN (
    813, -- Colonel Kurzen
    1538, -- Scarlet Friar
    2012, -- Gnarlpine Pathfinder
    3196, -- Burning Blade Neophyte
    3197, -- Burning Blade Fanatic
    5826, -- Geolord Mottle
    16438 -- Skeletal Trooper
);
UPDATE `creature_template` SET `DamageModifier` = 1.59 WHERE `entry` IN (
    2642, -- Vilebranch Shadowcaster
    4467, -- Vilebranch Soothsayer
    5862, -- Twilight Geomancer
    5975, -- Dreadmaul Ogre Mage
    6002, -- Nethergarde Riftwatcher
    6117, -- Highborne Lichling
    6188, -- Timbermaw Shaman
    8296 -- Mojo the Twisted
);
UPDATE `creature_template` SET `DamageModifier` = 1.6 WHERE `entry` IN (
    199, -- Young Fleshripper
    473, -- Morgan the Collector
    478, -- Riverpaw Outrunner
    834, -- Coyote
    868, -- Stonard Shaman
    1122, -- Frostmane Hideskinner
    1132, -- Timber
    1549, -- Ravenous Darkhound
    1555, -- Vicious Night Web Spider
    1784, -- Skeletal Sorcerer
    1789, -- Skeletal Acolyte
    1794, -- Soulless Ghoul
    1795, -- Searing Ghoul
    1834, -- Scarlet Paladin
    1835, -- Scarlet Invoker
    2971, -- Taloned Swoop
    3110, -- Dreadmaw Crocolisk
    3127, -- Venomtail Scorpid
    3252, -- Silithid Swarmer
    4126, -- Crag Stalker
    6006, -- Shadowsworn Adept
    6127, -- Haldarr Felsworn
    6138, -- Arkkoran Oracle
    6195, -- Spitelash Siren
    6198, -- Blood Elf Surveyor
    6200, -- Legashi Satyr
    6351, -- Storm Bay Oracle
    6378, -- Thunderhead Skystormer
    6380, -- Thunderhead Consort
    6519, -- Tar Lord
    6520, -- Scorching Elemental
    6527, -- Tar Creeper
    6846, -- Defias Dockmaster
    7034, -- Firegut Ogre Mage
    7047, -- Black Broodling
    7049, -- Flamescale Broodling
    7107, -- Jadefire Trickster
    7118, -- Jaedenar Darkweaver
    7120, -- Jaedenar Warlock
    7158, -- Deadwood Shaman
    7523, -- Suffering Highborne
    7524, -- Anguished Highborne
    7886, -- Spitelash Enchantress
    8298, -- Akubar the Seer
    8409, -- Caravan Master Tset
    8525, -- Scourge Warder
    8547, -- Death Cultist <Cult of the Damned>
    8596, -- Plaguehound Runt
    8764, -- Mistwing Ravager
    8977, -- Krom'Grul
    9518, -- Rakaiah
    9604, -- Gorgon'och
    9861, -- Moora
    10605, -- Scarlet Medic
    10648, -- Xavaric
    10660, -- Cobalt Broodling
    11443, -- Gordok Ogre-Mage
    11805, -- Jarund Stoutstrider <The Cenarion Circle>
    12178, -- Tortured Druid
    13220 -- Layo Starstrike <The Cenarion Circle>
);
UPDATE `creature_template` SET `DamageModifier` = 1.61 WHERE `entry` IN (
    3380, -- Burning Blade Acolyte
    8503, -- Gibblewilt
    10644 -- Mist Howler
);
UPDATE `creature_template` SET `DamageModifier` = 1.62 WHERE `entry` IN (
    1529, -- Bleeding Horror
    1534, -- Wailing Ancestor
    1545, -- Vile Fin Muckdweller
    1657, -- Devlin Agamand
    1662, -- Captain Perrine
    2013, -- Gnarlpine Avenger
    2019, -- Bloodfeather Fury
    2020, -- Bloodfeather Wind Witch
    2029, -- Timberling Mire Beast
    2968, -- Galak Outrunner
    2979, -- Venture Co. Supervisor
    3068, -- Mazzranache
    3114, -- Razormane Battleguard
    3232, -- Bristleback Interloper
    3897, -- Krolg
    5808, -- Warlord Kolkanis
    6173, -- Gazin Tenorm
    16437 -- Spectral Spirit
);
UPDATE `creature_template` SET `DamageModifier` = 1.65 WHERE `entry` IN (
    818, -- Mai'Zoth
    1539, -- Scarlet Neophyte
    1564, -- Bloodsail Warlock
    1653, -- Bloodsail Elder Magus
    1749, -- Lady Katrana Prestor
    1750, -- Grand Admiral Jes-Tereth
    1751, -- Mithras Ironhill
    1752, -- Caledra Dawnbreeze
    1769, -- Moonrage Whitescalp
    1802, -- Hungering Wraith
    1804, -- Wailing Death
    1850, -- Putridius
    1854, -- High Priest Thel'danis
    1910, -- Muad
    1993, -- Greenpaw
    2014, -- Gnarlpine Totemic
    2030, -- Elder Timberling
    2041, -- Ancient Protector
    2534, -- Zanzil the Outcast
    2550, -- Captain Stillwater
    2640, -- Vilebranch Witch Doctor
    2645, -- Vilebranch Shadow Hunter
    2965, -- Windfury Matriarch
    3118, -- Dustwind Storm Witch
    3205, -- Zalazane
    3268, -- Razormane Thornweaver
    3468, -- Ancient of Lore
    3469, -- Ancient of War
    3502, -- Ratchet Bruiser
    4309, -- Gorm Grimtotem
    4310, -- Cor Grimtotem
    4469, -- Emerald Ooze
    4493, -- Scarlet Avenger
    5276, -- Sprite Dragon
    5305, -- Frayfeather Skystormer
    5343, -- Lady Szallah
    5362, -- Northspring Harpy
    5363, -- Northspring Roguefeather
    5364, -- Northspring Slayer
    5366, -- Northspring Windcaller
    5401, -- Kazkaz the Unholy
    5473, -- Dunemaul Ogre Mage
    5475, -- Dunemaul Warlock
    5485, -- Thistleshrub Rootshaper
    5617, -- Wastewander Shadow Mage
    5860, -- Twilight Dark Shaman
    6000, -- Nethergarde Cleric
    6186, -- Timbermaw Totemic
    6194, -- Spitelash Serpent Guard
    6508, -- Venomhide Ravasaur
    7046, -- Searscale Drake
    7154, -- Deadwood Gardener
    7318, -- Rageclaw
    7370, -- Restless Shade
    7371, -- Deadwind Mauler
    7376, -- Sky Shadow
    7443, -- Shardtooth Mauler
    7445, -- Elder Shardtooth
    7446, -- Rabid Shardtooth
    7448, -- Chillwind Chimaera
    7449, -- Chillwind Ravager
    7452, -- Crazed Owlbeast
    7454, -- Berserk Owlbeast
    7455, -- Winterspring Owl
    7456, -- Winterspring Screecher
    7459, -- Ice Thistle Matriarch
    7460, -- Ice Thistle Patriarch
    7668, -- Servant of Razelikh
    7780, -- Rin'ji <Witherbark Troll>
    7884, -- Fraggar Thundermantle
    8136, -- Lord Shalzaru
    8297, -- Magronos the Unyielding
    8304, -- Dreadscorn
    8419, -- Twilight Idolater
    8442, -- Shadowsilk Poacher <The Undermarket>
    8444, -- Trade Master Kovic <The Undermarket>
    8521, -- Blighted Horror
    8522, -- Plague Monstrosity
    8527, -- Scourge Guard
    8529, -- Scourge Champion
    8532, -- Diseased Flayer
    8535, -- Putrid Shrieker
    8539, -- Eyeless Watcher
    8542, -- Death Singer
    8543, -- Stitched Horror
    8544, -- Gangled Golem
    8545, -- Stitched Golem
    8546, -- Dark Adept <Cult of the Damned>
    8557, -- Crypt Horror
    8558, -- Crypt Slayer
    8560, -- Mossflayer Scout
    8561, -- Mossflayer Shadowhunter
    8563, -- Woodsman
    8564, -- Ranger
    8565, -- Pathstrider
    8602, -- Monstrous Plaguebat
    8605, -- Carrion Devourer
    8763, -- Mistwing Rogue
    8917, -- Quarry Slave
    8978, -- Thauris Balgarr
    9397, -- Living Storm
    9462, -- Chieftain Bloodmaw
    9698, -- Firetail Scorpid
    9701, -- Spire Scorpid
    10177, -- Spire Scarab
    10837, -- High Executor Derrington
    10839, -- Argent Officer Garush <The Argent Dawn>
    10840, -- Argent Officer Pureheart <The Argent Dawn>
    11063, -- Carlin Redpath <The Argent Dawn>
    11613, -- Huntsman Radley
    11624, -- Taiga Wisemane
    11698, -- Hive'Ashi Stinger
    11721, -- Hive'Ashi Worker
    11722, -- Hive'Ashi Defender
    11723, -- Hive'Ashi Sandstalker
    11724, -- Hive'Ashi Swarmer
    11725, -- Hive'Zora Waywatcher
    11726, -- Hive'Zora Tunneler
    11727, -- Hive'Zora Wasp
    11728, -- Hive'Zora Reaver
    11729, -- Hive'Zora Hive Sister
    11730, -- Hive'Regal Ambusher
    11731, -- Hive'Regal Burrower
    11732, -- Hive'Regal Spitfire
    11733, -- Hive'Regal Slavemaker
    11734, -- Hive'Regal Hive Lord
    11736, -- Stonelash Pincer
    11737, -- Stonelash Flayer
    11739, -- Rock Stalker
    11740, -- Dredge Striker
    11741, -- Dredge Crusher
    11745, -- Cyclone Warrior
    11746, -- Desert Rumbler
    11747, -- Desert Rager
    11803, -- Twilight Keeper Exeter <Twilight's Hammer>
    11880, -- Twilight Avenger <Twilight's Hammer>
    11881, -- Twilight Geolord <Twilight's Hammer>
    11956, -- Great Bear Spirit
    11957, -- Great Cat Spirit
    12179, -- Tortured Sentinel
    12199, -- Shade of Ambermoon
    12248, -- Infiltrator Hameya
    12262, -- Ziggurat Protector
    12263, -- Slaughterhouse Protector
    12377, -- Wailing Spectre
    12379, -- Unliving Caretaker
    12380, -- Unliving Resident
    13816, -- Prospector Stonehewer
    14455, -- Whirling Invader
    14458, -- Watery Invader
    14472, -- Gretheer
    14476, -- Krellack
    14477, -- Grubthor
    14621, -- Overseer Maltorius
    14983, -- Field Marshal Oslight
    14984, -- Sergeant Maclear
    15021, -- Deathmaster Dwire
    15022, -- Deathstalker Mortis
    15201, -- Twilight Flamereaver
    15316, -- Qiraji Scarab
    15317, -- Qiraji Scorpion
    15441, -- Ironforge Brigade Rifleman
    15545, -- Cenarion Outrider
    16012, -- Mokvar
    16014, -- Mux Manascrambler
    16031, -- Ysida Harmon
    16117, -- Plagued Swine
    16212, -- Dispatch Commander Metz <The Argent Dawn>
    16228, -- Argent Dawn Infantry <The Argent Dawn>
    16229 -- Injured Argent Dawn Infantry <The Argent Dawn>
);
UPDATE `creature_template` SET `DamageModifier` = 1.66 WHERE `entry` IN (
    710, -- Mosh'Ogg Spellcrafter
    2654, -- Witherbark Caller
    2720, -- Dustbelcher Ogre Mage
    5239, -- Gordunni Mage-Lord
    5240, -- Gordunni Warlock
    5336, -- Hatecrest Sorceress
    5647, -- Sandfury Firecaller
    5839 -- Dark Iron Geologist
);
UPDATE `creature_template` SET `DamageModifier` = 1.7 WHERE `entry` IN (
    36, -- Harvest Golem
    79, -- Narg the Taskmaster
    99, -- Morgaine the Sly
    119, -- Longsnout
    471, -- Mother Fang
    481, -- Defias Footpad
    511, -- Insane Ghoul
    672, -- Skullsplitter Spiritchaser
    729, -- Sin'Dall
    752, -- Marsh Oracle
    833, -- Coyote Packleader
    853, -- Coldridge Mountaineer
    866, -- Stonard Grunt
    867, -- Stonard Cartographer
    1064, -- Grom'gol Grunt
    1065, -- Riverpaw Shaman
    1172, -- Tunnel Rat Vermin
    1173, -- Tunnel Rat Scout
    1174, -- Tunnel Rat Geomancer
    1186, -- Elder Black Bear
    1190, -- Mountain Boar
    1195, -- Forest Lurker
    1490, -- Zanzil Witch Doctor
    1501, -- Mindless Zombie
    1502, -- Wretched Ghoul
    1530, -- Rotting Ancestor
    1532, -- Wandering Spirit
    1540, -- Scarlet Vanguard
    1654, -- Gregor Agamand
    1655, -- Nissa Agamand
    1656, -- Thurman Agamand
    1785, -- Skeletal Terror
    1793, -- Rotting Ghoul
    1796, -- Freezing Ghoul
    1806, -- Vile Slime
    1808, -- Devouring Ooze
    1809, -- Carrion Vulture
    1812, -- Rotting Behemoth
    1815, -- Diseased Black Bear
    1816, -- Diseased Grizzly
    1817, -- Diseased Wolf
    1821, -- Carrion Lurker
    1822, -- Venom Mist Lurker
    1824, -- Plague Lurker
    1827, -- Scarlet Sentinel
    1831, -- Scarlet Hunter
    1833, -- Scarlet Knight
    1847, -- Foulmane
    1883, -- Scarlet Worker
    1884, -- Scarlet Lumberjack
    1961, -- Mangeclaw
    1976, -- Stormwind City Patroller
    2001, -- Giant Webwood Spider
    2176, -- Cursed Highborne
    2189, -- Vile Sprite
    2234, -- Young Reef Crawler
    2607, -- Prince Galen Trollbane
    3084, -- Bluffwatcher
    3131, -- Lightning Hide
    3203, -- Fizzle Darkstorm
    3225, -- Corrupted Mottled Boar
    3226, -- Corrupted Scorpid
    3227, -- Corrupted Bloodtalon Scythemaw
    3228, -- Corrupted Surf Crawler
    3267, -- Razormane Water Seeker
    3269, -- Razormane Geomancer
    3296, -- Orgrimmar Grunt
    3379, -- Burning Blade Bruiser
    3416, -- Savannah Matriarch
    3568, -- Mist
    3571, -- Teldrassil Sentinel
    4474, -- Rotting Cadaver
    4475, -- Blighted Zombie
    4684, -- Nether Sorceress
    5236, -- Gordunni Shaman
    5333, -- Hatecrest Serpent Guard
    5429, -- Fire Roc
    5546, -- Grunt Zuul
    5547, -- Grunt Tharlak
    5624, -- Undercity Guardian
    5977, -- Dreadmaul Mauler
    5988, -- Scorpok Stinger
    5991, -- Redstone Crystalhide
    5993, -- Helboar
    6004, -- Shadowsworn Cultist
    6010, -- Felhound
    6090, -- Bartleby <Drunk>
    6093, -- Dead-Tooth Jack
    6124, -- Captain Beld <Dark Iron Captain>
    6128, -- Vorlus Vilehoof
    6135, -- Arkkoran Clacker
    6136, -- Arkkoran Muckdweller
    6137, -- Arkkoran Pincer
    6201, -- Legashi Rogue
    6347, -- Young Wavethrasher
    6348, -- Wavethrasher
    6349, -- Great Wavethrasher
    6350, -- Makrinni Razorclaw
    6352, -- Coralshell Lurker
    6366, -- Kurzen Mindslave
    6371, -- Storm Bay Warrior
    6379, -- Thunderhead Patriarch
    6505, -- Ravasaur
    6507, -- Ravasaur Hunter
    6510, -- Bloodpetal Flayer
    6512, -- Bloodpetal Trapper
    6513, -- Un'Goro Stomper
    6516, -- Un'Goro Thunderer
    6518, -- Tar Lurker
    6521, -- Living Blaze
    6551, -- Gorishi Wasp
    6553, -- Gorishi Reaver
    6554, -- Gorishi Stinger
    6555, -- Gorishi Tunneler
    6559, -- Glutinous Ooze
    6582, -- Clutchmother Zavas
    6647, -- Magister Hawkhelm
    7025, -- Blackrock Soldier
    7031, -- Obsidian Elemental
    7032, -- Greater Obsidian Elemental
    7035, -- Firegut Brute
    7037, -- Thaurissan Firewalker
    7038, -- Thaurissan Agent
    7039, -- War Reaver
    7045, -- Scalding Drake
    7055, -- Blackrock Worg
    7092, -- Tainted Ooze
    7093, -- Vile Ooze
    7098, -- Ironbeak Screecher
    7099, -- Ironbeak Hunter
    7100, -- Warpwood Moss Flayer
    7101, -- Warpwood Shredder
    7109, -- Jadefire Felsworn
    7110, -- Jadefire Shadowstalker
    7114, -- Jaedenar Enforcer
    7126, -- Jaedenar Hunter
    7132, -- Toxic Horror
    7138, -- Irontree Wanderer
    7139, -- Irontree Stomper
    7149, -- Withered Protector
    7156, -- Deadwood Den Watcher
    7157, -- Deadwood Avenger
    7369, -- Deadwind Brute
    7440, -- Winterfall Den Watcher
    7442, -- Winterfall Pathfinder
    7444, -- Shardtooth Bear
    7447, -- Fledgling Chillwind
    7450, -- Ragged Owlbeast
    7451, -- Raging Owlbeast
    7457, -- Rogue Ice Thistle
    7458, -- Ice Thistle Yeti
    7584, -- Wandering Forest Walker
    7669, -- Servant of Grol
    7670, -- Servant of Allistarj
    7671, -- Servant of Sevine
    7885, -- Spitelash Battlemaster
    7917, -- Brother Sarno
    7939, -- Feathermoon Sentinel
    7975, -- Mulgore Protector
    8408, -- Warlord Krellian
    8519, -- Blighted Surge
    8523, -- Scourge Soldier
    8530, -- Cannibal Ghoul
    8534, -- Putrid Gargoyle
    8538, -- Unseen Servant
    8540, -- Torn Screamer
    8541, -- Hate Shrieker
    8555, -- Crypt Stalker
    8556, -- Crypt Walker
    8597, -- Plaguehound
    8598, -- Frenzied Plaguehound
    8600, -- Plaguebat
    8601, -- Noxious Plaguebat
    8603, -- Carrion Grub
    8606, -- Living Decay
    8607, -- Rotting Sludge
    8761, -- Mosshoof Courser
    8766, -- Forest Ooze
    8901, -- Anvilrage Reservist
    8957, -- Angerclaw Grizzly
    8961, -- Felpaw Ravager
    9118, -- Larion
    9119, -- Muigin
    9163, -- Diemetradon
    9164, -- Elder Diemetradon
    9166, -- Pterrordax
    9167, -- Frenzied Pterrordax
    9176, -- Gor'tesh
    9454, -- Xavathras
    9464, -- Overlord Ror
    9602, -- Hahk'Zor
    9622, -- U'cha
    9691, -- Venomtip Scorpid
    9695, -- Deathlash Scorpid
    9706, -- Yorba Screwspigot
    9777, -- Flamekin Sprite
    9779, -- Flamekin Rager
    9862, -- Jaedenar Legionnaire
    9878, -- Entropic Beast
    9879, -- Entropic Horror
    10036, -- Brackenwall Enforcer
    10197, -- Mezzir the Howler
    10267, -- Tinkee Steamboil
    10411, -- Eye of Naxxramas
    10431, -- Gregor Greystone <The Argent Dawn>
    10468, -- Felnok Steelspring
    10537, -- Cliffwatcher Longhorn
    10580, -- Fetid Zombie
    10611, -- Shorty <Dwarven Mortar Team>
    10659, -- Cobalt Whelp
    10661, -- Spell Eater
    10801, -- Jabbering Ghoul
    10816, -- Wandering Skeleton
    10919, -- Shatterspear Troll
    10940, -- Ghost of the Past
    11180, -- Bloodvenom Post Brave
    11194, -- Argent Defender <The Argent Dawn>
    11196, -- Shatterspear Drummer
    11290, -- Mossflayer Zombie
    11291, -- Unliving Mossflayer
    11440, -- Gordok Enforcer
    11442, -- Gordok Mauler
    11516, -- Timbermaw Warder
    11552, -- Timbermaw Mystic
    11558, -- Kernda
    11614, -- Bloodshot
    11718, -- Sar Browneye
    11735, -- Stonelash Scorpid
    11738, -- Sand Skitterer
    11744, -- Dust Stormer
    11939, -- Umber
    12047, -- Stormpike Mountaineer
    12160, -- Shadowglen Sentinel
    12250, -- Zaeldarr the Outcast
    14340, -- Alshirr Banebreath
    14342, -- Ragepaw
    14343, -- Olm the Wise
    14345, -- The Ongar
    14460, -- Blazing Invader
    14462, -- Thundering Invader
    14730, -- Revantusk Watcher
    17068, -- Chief Expeditionary Requisitioner Enkles
    17070 -- Apothecary Quinard
);
UPDATE `creature_template` SET `DamageModifier` = 1.71 WHERE `entry` IN (
    670, -- Skullsplitter Witch Doctor
    676, -- Venture Co. Surveyor
    679, -- Mosh'Ogg Shaman
    743, -- Wyrmkin Dreamwalker
    2021, -- Bloodfeather Matriarch
    2423, -- Lord Aliden Perenolde
    2718, -- Dustbelcher Shaman
    2725, -- Scalding Whelp
    4324, -- Searing Whelp
    4404, -- Muckshell Scrabbler
    5237, -- Gordunni Ogre Mage
    5254, -- Woodpaw Mystic
    5278, -- Sprite Darter
    5328, -- Coast Crawl Deepseer
    5335, -- Hatecrest Screamer
    5337, -- Hatecrest Siren
    5823, -- Death Flayer
    5979, -- Wretched Lost One
    6506, -- Ravasaur Runner
    7319, -- Lady Sathrah
    7726, -- Grimtotem Naturalist
    7727, -- Grimtotem Shaman
    7997 -- Captured Sprite Darter
);
UPDATE `creature_template` SET `DamageModifier` = 1.72 WHERE `entry` IN (
    677, -- Venture Co. Tinkerer
    1562, -- Bloodsail Mage
    2306, -- Baron Vardus
    2415, -- Warden Belamoore
    2567, -- Boulderfist Magus
    2596, -- Daggerspine Sorceress
    2609, -- Geomancer Flintdagger
    2740, -- Shadowforge Darkweaver
    4063, -- Feeboz
    4658, -- Maraudine Stormer
    4668, -- Burning Blade Summoner
    4705, -- Burning Blade Invoker
    11559, -- Outcast Necromancer
    11685 -- Maraudine Priest
);
UPDATE `creature_template` SET `DamageModifier` = 1.73 WHERE `entry` IN (
    762, -- Lost One Riftseeker
    2255, -- Crushridge Mage
    2573, -- Drywhisker Surveyor
    2591, -- Syndicate Magus
    4460, -- Murkgill Lord
    14487 -- Gluggle
);
UPDATE `creature_template` SET `DamageModifier` = 1.74 WHERE `entry` IN (
    822, -- Young Forest Bear
    2548, -- Captain Keelhaul
    2643, -- Vilebranch Berserker
    2644, -- Vilebranch Hideskinner
    2656, -- Jade Ooze
    4468, -- Jade Sludge
    5297, -- Elder Rage Scar
    5299, -- Ferocious Rage Scar
    5346, -- Bloodroar the Stalker
    5350, -- Qirot
    5441, -- Hazzali Wasp
    5452, -- Hazzali Worker
    5453, -- Hazzali Tunneler
    5455, -- Centipaar Wasp
    5456, -- Centipaar Stinger
    5458, -- Centipaar Worker
    5459, -- Centipaar Tunneler
    5461, -- Sea Elemental
    5462, -- Sea Spray
    5481, -- Thistleshrub Dew Collector
    5490, -- Gnarled Thistleshrub
    5846, -- Dark Iron Taskmaster
    5852, -- Inferno Elemental
    5854, -- Heavy War Golem
    5861, -- Twilight Fire Guard
    5996, -- Nethergarde Miner
    5997, -- Nethergarde Engineer
    6118, -- Varo'then's Ghost
    6185, -- Timbermaw Warrior
    6193, -- Spitelash Screamer
    6509, -- Bloodpetal Lasher
    6556, -- Muculent Ooze
    7153, -- Deadwood Warrior
    7864, -- Lingering Highborne
    8203, -- Kregg Keelhaul
    8277, -- Rekk'tilac
    8566, -- Dark Iron Lookout
    8660, -- The Evalcharr
    8837, -- Muck Splash
    14661 -- Stinglasher
);
UPDATE `creature_template` SET `DamageModifier` = 1.75 WHERE `entry` IN (
    863, -- Stonard Hunter
    864, -- Stonard Orc
    865, -- Stonard Wayfinder
    950, -- Swamp Talker
    2505, -- Saltwater Snapjaw
    2521, -- Skymane Gorilla
    2522, -- Jaguero Stalker
    2621, -- Hammerfall Guardian
    2641, -- Vilebranch Headhunter
    2646, -- Vilebranch Blood Drinker
    2647, -- Vilebranch Soul Eater
    2648, -- Vilebranch Aman'zasi Guard
    2655, -- Green Sludge
    2659, -- Razorbeak Skylord
    2680, -- Vilebranch Wolf Pup
    2925, -- Silvermane Howler
    2926, -- Silvermane Stalker
    2929, -- Savage Owlbeast
    3094, -- Unseen
    4242, -- Frostsaber Companion
    4466, -- Vilebranch Scalper
    4922, -- Guard Edward
    4923, -- Guard Jarad
    4973, -- Guard Lasiter
    5091, -- Guard Kahil
    5092, -- Guard Lana
    5093, -- Guard Narrisha
    5094, -- Guard Tark
    5241, -- Gordunni Warlord
    5263, -- Mummified Atal'ai
    5274, -- Ironfur Patriarch
    5288, -- Rabid Longtooth
    5296, -- Rage Scar Yeti
    5306, -- Frayfeather Patriarch
    5349, -- Arash-ethis
    5420, -- Glasshide Gazer
    5421, -- Glasshide Petrifier
    5424, -- Scorpid Dunestalker
    5427, -- Rabid Blisterpaw
    5430, -- Searing Roc
    5431, -- Surf Glider
    5450, -- Hazzali Stinger
    5451, -- Hazzali Swarmer
    5454, -- Hazzali Sandreaver
    5457, -- Centipaar Swarmer
    5460, -- Centipaar Sandreaver
    5472, -- Dunemaul Enforcer
    5840, -- Dark Iron Steamsmith
    5855, -- Magma Elemental
    5857, -- Searing Lava Spider
    5858, -- Greater Lava Spider
    5982, -- Black Slayer
    5983, -- Bonepicker
    5990, -- Redstone Basilisk
    5992, -- Ashmane Boar
    5998, -- Nethergarde Foreman
    5999, -- Nethergarde Soldier
    6001, -- Nethergarde Analyst
    6003, -- Nethergarde Officer
    6184, -- Timbermaw Pathfinder
    6187, -- Timbermaw Den Watcher
    6196, -- Spitelash Myrmidon
    6369, -- Coralshell Tortoise
    6372, -- Makrinni Snapclaw
    6375, -- Thunderhead Hippogryph
    6377, -- Thunderhead Stagwing
    6511, -- Bloodpetal Thresher
    6514, -- Un'Goro Gorilla
    6517, -- Tar Beast
    6557, -- Primal Ooze
    6650, -- General Fangferror
    6651, -- Gatekeeper Rageroar
    6766, -- Ravenholdt Guard <Assassin's League>
    6771, -- Ravenholdt Assassin <Assassin's League>
    7033, -- Firegut Ogre
    7044, -- Black Drake
    7086, -- Cursed Ooze
    7097, -- Ironbeak Owl
    7106, -- Jadefire Rogue
    7113, -- Jaedenar Guardian
    7155, -- Deadwood Pathfinder
    7847, -- Caliph Scorpidsting
    8154, -- Ghost Walker Brave
    8204, -- Soriid the Devourer
    8212, -- The Reak
    8214, -- Jalinde Summerdrake
    8278, -- Smoldar
    8279, -- Faulty War Golem
    8281, -- Scald
    8283, -- Slave Master Blackheart
    8318, -- Atal'ai Slave
    8759, -- Mosshoof Runner
    8760, -- Mosshoof Stag
    8762, -- Timberweb Recluse
    8956, -- Angerclaw Bear
    8958, -- Angerclaw Mauler
    8959, -- Felpaw Wolf
    8960, -- Felpaw Scavenger
    9162, -- Young Diemetradon
    9165, -- Fledgling Pterrordax
    9273, -- Petra Grossen
    9318, -- Incendosaur
    9496, -- Gorishi Egg
    9916, -- Jarquia
    11629, -- Jessica Redpath
    12046, -- Gor'marok the Ravager
    14339, -- Death Howl
    14344, -- Mongress
    14388 -- Rogue Black Drake
);
UPDATE `creature_template` SET `DamageModifier` = 1.76 WHERE `entry` IN (
    660, -- Bloodscalp Witch Doctor
    761, -- Lost One Seer
    764, -- Swampwalker
    765, -- Swampwalker Elder
    766, -- Tangled Horror
    780, -- Skullsplitter Mystic
    814, -- Sergeant Malthus
    875, -- Saltscale Tide Lord
    978, -- Kurzen Subchief
    1062, -- Nezzliok the Dire <Bloodscalp Clan Witchdoctor>
    1106, -- Lost One Cook
    2570, -- Boulderfist Shaman
    2583, -- Stromgarde Troll Hunter
    2612, -- Lieutenant Valorcall
    2713, -- Kinelory
    2742, -- Shadowforge Chanter
    2761, -- Cresting Exile
    2762, -- Thundering Exile
    2764, -- Sleeby
    2793, -- Kor'gresh Coldrage
    2892, -- Stonevault Seer
    2894, -- Stonevault Shaman
    4363, -- Mirefin Oracle
    4657, -- Maraudine Windchaser
    4678, -- Mana Eater
    4723, -- Foreman Cozzle
    14230 -- Burgle Eye
);
UPDATE `creature_template` SET `DamageModifier` = 1.77 WHERE `entry` IN (
    873, -- Saltscale Oracle
    942, -- Kurzen Witch Doctor
    1144, -- Mosh'Ogg Witch Doctor
    1773, -- Rot Hide Mystic
    1911, -- Deeb
    2167, -- Blackwood Pathfinder
    2907, -- Dustbelcher Mystic
    4459, -- Murkgill Oracle
    4716, -- Slitherblade Tidehunter
    5643, -- Tyranis Malem
    5893, -- Minor Manifestation of Fire
    10358, -- Fellicent's Shade
    13157 -- Makasgar
);
UPDATE `creature_template` SET `DamageModifier` = 1.78 WHERE `entry` IN (
    117, -- Riverpaw Gnoll
    1161, -- Stonesplinter Trogg
    1162, -- Stonesplinter Scout
    1176, -- Tunnel Rat Forager
    1202, -- Tunnel Rat Kobold
    1664, -- Captain Vachon
    1772, -- Rot Hide Gladerunner
    1866, -- Ravenclaw Slave
    1978, -- Deathstalker Erland
    2177, -- Writhing Highborne
    2190, -- Wild Grell
    2201, -- Greymist Raider
    3254, -- Sunscale Lashtail
    3265, -- Razormane Hunter
    6133, -- Shade of Elura
    10159, -- Young Moonkin
    10357, -- Ressan the Needler
    10610, -- Angus <Dwarven Mortar Team>
    10823 -- Zul'Brin Warpbranch
);
UPDATE `creature_template` SET `DamageModifier` = 1.79 WHERE `entry` IN (
    95, -- Defias Smuggler
    103, -- Garrick Padfoot
    446, -- Redridge Basher
    456, -- Murloc Minor Oracle
    515, -- Murloc Raider
    568, -- Shadowhide Warrior
    740, -- Adolescent Whelp
    741, -- Dreaming Whelp
    1130, -- Bjarn
    1236, -- Kobold Digger
    1778, -- Ferocious Grizzled Bear
    1797, -- Giant Grizzled Bear
    2163, -- Thistle Bear
    2185, -- Darkshore Thresher
    2272, -- Dalaran Theurgist
    2318, -- Argus Shadow Mage
    2319, -- Syndicate Wizard
    2321, -- Foreststrider Fledgling
    2358, -- Dalaran Summoner
    2590, -- Syndicate Conjuror
    3231, -- Corrupted Dreadmaw Crocolisk
    3244, -- Greater Plainstrider
    3246, -- Fleeting Plainstrider
    4651, -- Gelkis Earthcaller
    4667, -- Burning Blade Shadowmage
    4675, -- Hatefury Hellcaller
    4679, -- Nether Maiden
    4681, -- Mage Hunter
    4682, -- Nether Sister
    4685, -- Ley Hunter
    4712, -- Slitherblade Sorceress
    4844, -- Shadowforge Surveyor
    6072, -- Diathorus the Seeker
    6113, -- Vejrek
    6125, -- Haldarr Satyr
    6126, -- Haldarr Trickster
    6210, -- Caverndeep Pillager
    7105, -- Jadefire Satyr
    7125, -- Jaedenar Hound
    7872, -- Death's Head Cultist
    7874, -- Razorfen Thornweaver
    8675, -- Felbeast
    13019, -- Burning Blade Seer
    13159 -- James Clark
);
UPDATE `creature_template` SET `DamageModifier` = 1.8 WHERE `entry` IN (
    669, -- Skullsplitter Hunter
    675, -- Venture Co. Foreman
    709, -- Mosh'Ogg Warmonger
    742, -- Green Wyrmkin
    744, -- Green Scalebane
    745, -- Scalebane Captain
    746, -- Elder Dragonkin
    747, -- Marsh Murloc
    750, -- Marsh Inkspewer
    751, -- Marsh Flesheater
    769, -- Deathstrike Tarantula
    781, -- Skullsplitter Headhunter
    782, -- Skullsplitter Scout
    784, -- Skullsplitter Beastmaster
    840, -- Watcher Backus <The Night Watch>
    1088, -- Monstrous Crawler
    1488, -- Zanzil Zombie
    1491, -- Zanzil Naga
    1550, -- Thrashtail Basilisk
    1552, -- Scale Belly
    1557, -- Elder Mistvale Gorilla
    1558, -- Silverback Patriarch
    1563, -- Bloodsail Swashbuckler
    1565, -- Bloodsail Sea Dog
    1907, -- Naga Explorer
    2257, -- Mug'thol
    2420, -- Targ
    2530, -- Yenniku <Darkspear Hostage>
    2535, -- Maury "Club Foot" Wilkins
    2536, -- Jon-Jon the Crow
    2537, -- Chucky "Ten Thumbs"
    2544, -- Southern Sand Crawler
    2547, -- Ironpatch
    2553, -- Witherbark Shadowcaster
    2577, -- Dark Iron Shadowcaster
    2608, -- Commander Amaren
    2611, -- Fozruk
    2639, -- Vilebranch Axe Thrower
    2650, -- Witherbark Zealot
    2651, -- Witherbark Hideskinner
    2652, -- Witherbark Venomblood
    2657, -- Trained Razorbeak
    2658, -- Razorbeak Gryphon
    2686, -- Witherbark Broodguard
    2691, -- Highvale Outrunner
    2692, -- Highvale Scout
    2693, -- Highvale Marksman
    2719, -- Dustbelcher Lord
    2730, -- Rabid Crag Coyote
    2736, -- Greater Rock Elemental
    2752, -- Rumbler
    2780, -- Caretaker Nevlin
    2781, -- Caretaker Weston
    2782, -- Caretaker Alaric
    2791, -- Enraged Rock Elemental
    2923, -- Mangy Silvermane
    2924, -- Silvermane Wolf
    2927, -- Vicious Owlbeast
    2928, -- Primitive Owlbeast
    2930, -- Sentinel Glynda Nal'Shea
    2944, -- Boss Tho'grun
    2945, -- Murdaloc
    4110, -- Highperch Patriarch
    4323, -- Searing Hatchling
    4345, -- Drywallow Daggermaw
    4388, -- Young Murk Thresher
    4389, -- Murk Thresher
    4390, -- Elder Murk Thresher
    4403, -- Muckshell Pincer
    4465, -- Vilebranch Warrior
    4505, -- Bloodsail Deckhand
    4506, -- Bloodsail Swabby
    4665, -- Burning Blade Adept
    4841, -- Deadmire
    4995, -- Stockade Guard
    5234, -- Gordunni Mauler
    5235, -- Fungal Ooze
    5238, -- Gordunni Battlemaster
    5243, -- Cursed Atal'ai
    5244, -- Zukk'ash Stinger
    5245, -- Zukk'ash Wasp
    5246, -- Zukk'ash Worker
    5247, -- Zukk'ash Tunneler
    5251, -- Woodpaw Trapper
    5258, -- Woodpaw Alpha
    5261, -- Enthralled Atal'ai
    5268, -- Ironfur Bear
    5272, -- Grizzled Ironfur Bear
    5287, -- Longtooth Howler
    5295, -- Enraged Feral Scar
    5300, -- Frayfeather Hippogryph
    5304, -- Frayfeather Stagwing
    5307, -- Vale Screecher
    5308, -- Rogue Vale Screecher
    5327, -- Coast Crawl Snapclaw
    5331, -- Hatecrest Warrior
    5332, -- Hatecrest Wave Rider
    5334, -- Hatecrest Myrmidon
    5345, -- Diamond Head
    5356, -- Snarler
    5419, -- Glasshide Basilisk
    5423, -- Scorpid Tail Lasher
    5425, -- Starving Blisterpaw
    5426, -- Blisterpaw Hyena
    5428, -- Roc
    5465, -- Land Rager
    5471, -- Dunemaul Ogre
    5615, -- Wastewander Rogue
    5618, -- Wastewander Bandit
    5623, -- Wastewander Assassin
    5645, -- Sandfury Hideskinner
    5646, -- Sandfury Axe Thrower
    5843, -- Slave Worker
    5844, -- Dark Iron Slaver
    5850, -- Blazing Elemental
    5853, -- Tempered War Golem
    5856, -- Glassweb Spider
    5881, -- Cursed Sycamore
    5974, -- Dreadmaul Ogre
    5984, -- Starving Snickerfang
    6116, -- Highborne Apparition
    6237, -- Stockade Archer
    7405, -- Deadly Cleft Scorpid
    7725, -- Grimtotem Raider
    7855, -- Southsea Pirate
    7856, -- Southsea Freebooter
    7857, -- Southsea Dock Worker
    7858, -- Southsea Swashbuckler
    7883, -- Andre Firebeard
    8151, -- Nijel's Point Guard
    8210, -- Razortalon
    8211, -- Old Cliff Jumper
    8219, -- Zul'arek Hatefowler
    8284, -- Dorius Stonetender
    8311, -- Slime Maggot
    8637, -- Dark Iron Watchman
    8667, -- Gusting Vortex
    9274, -- Dadanga
    9396, -- Ground Pounder
    9525, -- Freewind Brave
    9536, -- Maxwort Uberglint
    10612, -- Guard Wachabe
    10696, -- Refuge Pointe Defender
    11438, -- Bibbly F'utzbuckle
    11596, -- Smeed Scrabblescrew
    11687, -- Ghostly Marauder
    11688, -- Cursed Centaur
    11712, -- Lilyn Darkriver
    11778, -- Shadowshard Smasher
    11782, -- Ambershard Destroyer
    11786, -- Ambereye Reaver
    11877, -- Roon Wildmane
    14123, -- Steeljaw Snapper
    14224, -- 7:XT <Long Distance Recovery Unit>
    14234, -- Hayoc
    14235, -- The Rot
    14237, -- Oozeworm
    14446, -- Fingat
    14447, -- Gilmorian
    14492, -- Verifonix <The Surveyor>
    15685, -- Southsea Kidnapper
    15692 -- Dark Iron Kidnapper
);
UPDATE `creature_template` SET `DamageModifier` = 1.81 WHERE `entry` IN (
    1867, -- Dalaran Apprentice
    16043 -- Magma Lord Bokk
);
UPDATE `creature_template` SET `DamageModifier` = 1.83 WHERE `entry` IN (
    503, -- Lord Malathrom
    697, -- Bloodscalp Shaman
    701, -- Bloodscalp Mystic
    940, -- Kurzen Medicine Man
    941, -- Kurzen Headshrinker
    943, -- Kurzen Wrangler
    1096, -- Venture Co. Geologist
    1166, -- Stonesplinter Seer
    1364, -- Balgaras the Foul
    1768, -- Vile Fin Tidehunter
    1868, -- Ravenclaw Servant
    2203, -- Greymist Seer
    2371, -- Daggerspine Siren
    2377, -- Torn Fin Tidehunter
    2555, -- Witherbark Witch Doctor
    2557, -- Witherbark Shadow Hunter
    2575, -- Dark Iron Supplier
    3271, -- Razormane Mystic
    3273, -- Kolkar Stormer
    3940, -- Taneel Darkwood
    3941, -- Uthil Mooncall
    3942, -- Mavoris Cloudsbreak
    4151, -- Saltstone Crystalhide
    4291, -- Scarlet Diviner
    4296, -- Scarlet Adept
    4635, -- Kolkar Windchaser
    4637, -- Kolkar Destroyer
    4641, -- Magram Windchaser
    4642, -- Magram Stormer
    4649, -- Gelkis Windchaser
    4718, -- Slitherblade Oracle
    4719, -- Slitherblade Sea Witch
    6170, -- Gutspill
    10157, -- Moonkin Oracle
    10647, -- Prince Raze
    11562, -- Drysnap Crawler
    11577 -- Whirlwind Stormwalker
);
UPDATE `creature_template` SET `DamageModifier` = 1.85 WHERE `entry` IN (
    472, -- Fedfennel
    500, -- Riverpaw Scout
    504, -- Defias Trapper
    1175, -- Tunnel Rat Digger
    1767, -- Vile Fin Shredder
    1779, -- Moonrage Glutton
    1865, -- Ravenclaw Raider
    2039, -- Ursal the Mauler
    2178, -- Wailing Highborne
    2202, -- Greymist Coastrunner
    2212, -- Deth'ryll Satyr
    3051, -- Supervisor Fizsprocket
    3266, -- Razormane Defender
    3272, -- Kolkar Wrangler
    3381, -- Southsea Brigand
    6466, -- Gamon
    6909, -- Sethir the Ancient
    10158, -- Moonkin
    10160 -- Raging Moonkin
);
UPDATE `creature_template` SET `DamageModifier` = 1.86 WHERE `entry` IN (
    92, -- Rock Elemental
    494, -- Watcher Bukouris <The Night Watch>
    495, -- Watcher Keefer <The Night Watch>
    667, -- Skullsplitter Warrior
    671, -- Bloodscalp Headhunter
    674, -- Venture Co. Strip Miner
    690, -- Cold Eye Basilisk
    691, -- Lesser Water Elemental
    696, -- Skullsplitter Axe Thrower
    759, -- Lost One Hunter
    760, -- Lost One Muckdweller
    763, -- Lost One Chieftain
    826, -- Watcher Jan <The Night Watch>
    827, -- Watcher Mocarski <The Night Watch>
    828, -- Watcher Petras <The Night Watch>
    858, -- Sorrow Spinner
    861, -- Stonard Scout
    862, -- Stonard Explorer
    885, -- Watcher Keller <The Night Watch>
    886, -- Watcher Hartin <The Night Watch>
    887, -- Watcher Jordan <The Night Watch>
    922, -- Silt Crawler
    939, -- Kurzen Elite
    979, -- Kurzen Shadow Hunter
    999, -- Watcher Royce <The Night Watch>
    1095, -- Venture Co. Workboss
    1151, -- Saltwater Crocolisk
    1152, -- Snapjaw Crocolisk
    1204, -- Watcher Corwin <The Night Watch>
    1422, -- Corporal Sethman
    1434, -- Menethil Sentry
    1561, -- Bloodsail Raider
    2243, -- Syndicate Sentry
    2245, -- Syndicate Saboteur
    2246, -- Syndicate Assassin
    2247, -- Syndicate Enforcer
    2254, -- Crushridge Mauler
    2256, -- Crushridge Enforcer
    2287, -- Crushridge Warmonger
    2347, -- Wild Gryphon
    2416, -- Crushridge Plunderer
    2421, -- Muckrake
    2422, -- Glommus
    2431, -- Jailor Borhuin
    2452, -- Skhowl
    2470, -- Watcher Fraizer <The Night Watch>
    2473, -- Granistad
    2474, -- Kurdros
    2545, -- "Pretty Boy" Duncan
    2558, -- Witherbark Berserker
    2565, -- Giant Plains Creeper
    2569, -- Boulderfist Mauler
    2574, -- Drywhisker Digger
    2580, -- Elder Mesa Buzzard
    2584, -- Stromgarde Defender
    2585, -- Stromgarde Vindicator
    2588, -- Syndicate Prowler
    2592, -- Rumbling Exile
    2595, -- Daggerspine Raider
    2597, -- Lord Falconcrest <Syndicate Leader>
    2636, -- Blackwater Deckhand
    2649, -- Witherbark Scalper
    2701, -- Dustbelcher Ogre
    2716, -- Dustbelcher Wyrmhunter
    2723, -- Stone Golem
    2728, -- Feral Crag Coyote
    2729, -- Elder Crag Coyote
    2732, -- Ridge Huntress
    2733, -- Apothecary Jorell
    2735, -- Lesser Rock Elemental
    2738, -- Stromgarde Cavalryman
    2743, -- Shadowforge Warrior
    2760, -- Burning Exile
    2765, -- Znort
    2773, -- Or'Kalar
    2783, -- Marez Cowl
    2830, -- Buzzard
    2831, -- Giant Buzzard
    2893, -- Stonevault Bonesnapper
    2932, -- Magregan Deepshadow
    3501, -- Horde Guard
    3659, -- Jorb <Lizzarik's Bodyguard>
    3802, -- Severed Dreamer
    4116, -- Gravelsnout Surveyor
    4132, -- Silithid Ravager
    4260, -- Venture Co. Shredder
    4341, -- Drywallow Crocolisk
    4343, -- Drywallow Snapper
    4344, -- Mottled Drywallow Crocolisk
    4347, -- Noxious Reaver
    4348, -- Noxious Shredder
    4351, -- Bloodfen Raptor
    4352, -- Bloodfen Screecher
    4356, -- Bloodfen Razormaw
    4357, -- Bloodfen Lashtail
    4361, -- Mirefin Muckdweller
    4362, -- Mirefin Coastrunner
    4378, -- Darkmist Recluse
    4379, -- Darkmist Silkspinner
    4380, -- Darkmist Widow
    4385, -- Withervine Rager
    4387, -- Withervine Mire Beast
    4393, -- Acidic Swamp Ooze
    4394, -- Bubbling Swamp Ooze
    4397, -- Mudrock Spikeshell
    4401, -- Muckshell Clacker
    4412, -- Darkfang Creeper
    4414, -- Darkfang Venomspitter
    4654, -- Maraudine Scout
    4655, -- Maraudine Wrangler
    4656, -- Maraudine Mauler
    4659, -- Maraudine Marauder
    4662, -- Magram Bonepaw
    4693, -- Dread Flyer
    4694, -- Dread Ripper
    4695, -- Carrion Horror
    4699, -- Scorpashi Venomlash
    4727, -- Elder Thunder Lizard
    5057, -- Theramore Deserter
    5089, -- Balos Jacken
    5229, -- Gordunni Ogre
    5249, -- Woodpaw Mongrel
    5286, -- Longtooth Runner
    5422, -- Scorpid Hunter
    5477, -- Noboru the Cudgel
    5601, -- Khan Jehn
    5602, -- Khan Shaka
    5616, -- Wastewander Thief
    5622, -- Ongeku
    5699, -- Leona Tharpe
    6086, -- Auberdine Sentinel
    6087, -- Astranaar Sentinel
    6733, -- Stonevault Basher
    6987, -- Malton Droffers <Droffers and Son Salvage>
    7344, -- Splinterbone Warrior
    7489, -- Silverpine Deathguard
    7730, -- Stonetalon Grunt
    7936, -- Lyon Mountainheart
    8015, -- Ashenvale Sentinel
    8016, -- Barrens Guard
    8055, -- Thelsamar Mountaineer
    8096, -- Protector of the People <The People's Militia>
    8310, -- Watcher Wollpert <The Night Watch>
    9157, -- Bloodpetal Pest
    11259, -- Nataka Longhorn
    11317, -- Jinar'Zillen
    11686, -- Ghostly Raider
    11777, -- Shadowshard Rumbler
    11781, -- Ambershard Crusher
    11785, -- Ambereye Basilisk
    12277, -- Melizza Brimbuzzle
    12903, -- Splintertree Guard
    14221, -- Gravis Slipknot
    14226, -- Kaskk
    14231, -- Drogoth the Roamer
    14232, -- Dart
    14233, -- Ripscale
    14390, -- Expeditionary Mountaineer
    14859, -- Guard Taruc
    14893 -- Guard Kurall
);
UPDATE `creature_template` SET `DamageModifier` = 1.87 WHERE `entry` IN (
    441, -- Black Dragon Whelp
    891, -- Splinter Fist Fire Weaver
    910, -- Defias Enchanter
    1009, -- Mosshide Mistweaver
    1028, -- Bluegill Muckdweller
    1038, -- Dragonmaw Shadowwarder
    1057, -- Dragonmaw Bonewarder
    1129, -- Black Bear
    1165, -- Stonesplinter Geomancer
    1251, -- Splinter Fist Firemonger
    1765, -- Worg
    1915, -- Dalaran Conjuror
    2120, -- Archmage Ataeric
    2244, -- Syndicate Shadow Mage
    2337, -- Dark Strand Voidcaller
    2373, -- Mudsnout Shaman
    3436, -- Kuz
    3662, -- Delmanis the Hated
    11683 -- Warsong Shaman
);
UPDATE `creature_template` SET `DamageModifier` = 1.88 WHERE `entry` IN (
    1013, -- Mosshide Mystic
    1029, -- Bluegill Oracle
    1069, -- Crimson Whelp
    1679, -- Avarus Kharag
    1947, -- Thule Ravenclaw
    2335, -- Magistrate Burnside
    2387, -- Hillsbrad Councilman
    3664, -- Ilkrud Magthrull
    4003, -- Windshear Geomancer
    4024, -- Bloodfury Slayer
    4028, -- Charred Ancient
    4050, -- Cenarion Caretaker
    4663, -- Burning Blade Augur
    6213, -- Irradiated Invader
    10760, -- Grimtotem Geomancer
    11917 -- Gogger Geomancer
);
UPDATE `creature_template` SET `DamageModifier` = 1.89 WHERE `entry` IN (
    126, -- Murloc Coastrunner
    127, -- Murloc Tidehunter
    397, -- Morganth
    429, -- Shadowhide Darkweaver
    430, -- Redridge Mystic
    453, -- Riverpaw Mystic
    454, -- Young Goretusk
    517, -- Murloc Oracle
    533, -- Nightbane Shadow Weaver
    545, -- Murloc Tidecaller
    548, -- Murloc Minor Tidecaller
    589, -- Defias Pillager
    711, -- Ardo Dirtpaw
    785, -- Skeletal Warder
    787, -- Skeletal Healer
    819, -- Servant of Ilgalar
    830, -- Sand Crawler
    1044, -- Flamesnorting Whelp
    1188, -- Grizzled Black Bear
    1780, -- Moss Stalker
    1781, -- Mist Creeper
    1888, -- Dalaran Watcher
    1940, -- Rot Hide Plague Weaver
    1954, -- Elder Lake Skulker
    1958, -- Vile Fin Tidecaller
    2108, -- Garneg Charskull
    2169, -- Blackwood Totemic
    2180, -- Stormscale Siren
    2338, -- Twilight Disciple
    2344, -- Dun Garok Mountaineer
    2346, -- Dun Garok Priest
    2370, -- Daggerspine Screamer
    3204, -- Gazz'uz
    3242, -- Zhevra Runner
    3260, -- Bristleback Water Seeker
    3280, -- Witchwing Windcaller
    3386, -- Theramore Preserver
    3717, -- Wrathtail Sorceress
    3725, -- Dark Strand Cultist
    3728, -- Dark Strand Adept
    3755, -- Xavian Felsworn
    3757, -- Xavian Hellcaller
    3762, -- Felmusk Felsworn
    3771, -- Bleakheart Hellcaller
    3772, -- Lesser Felguard
    3797, -- Cenarion Protector
    3801, -- Severed Sleeper
    3803, -- Severed Keeper
    3833, -- Cenarion Vindicator
    4017, -- Wily Fey Dragon
    4027, -- Bloodfury Storm Witch
    4038, -- Burning Destroyer
    4052, -- Cenarion Druid
    4097, -- Galak Stormer
    4117, -- Cloud Serpent
    4119, -- Elder Cloud Serpent
    4273, -- Keeper Ordanus
    4316, -- Kolkar Packhound
    4619, -- Geltharis
    4670, -- Hatefury Rogue
    4672, -- Hatefury Felsworn
    4673, -- Hatefury Betrayer
    4674, -- Hatefury Shadowstalker
    4680, -- Doomwarder Captain
    10640, -- Oakpaw
    10759, -- Grimtotem Stomper
    11680, -- Horde Scout
    11915, -- Gogger Rock Keeper
    12759 -- Tideress
);
UPDATE `creature_template` SET `DamageModifier` = 1.9 WHERE `entry` IN (
    920, -- Nightbane Tainted One
    1043, -- Lost Whelp
    1399, -- Magosh <Stonesplinter Tribal Shaman>
    1895, -- Pyrewood Elder
    2305, -- Foreman Bonds
    2376, -- Torn Fin Oracle
    3247, -- Thunderhawk Hatchling
    3249, -- Greater Thunderhawk
    3397, -- Kolkar Bloodcharger
    3424, -- Thunderhawk Cloudscraper
    3434, -- Nak
    3458, -- Razormane Seer
    3742, -- Saltspittle Oracle
    3748, -- Foulweald Shaman
    3750, -- Foulweald Totemic
    3781, -- Shadethicket Wood Shaper
    3917, -- Befouled Water Elemental
    3922, -- Thistlefur Totemic
    3924, -- Thistlefur Shaman
    3944, -- Wrathtail Priestess
    4016, -- Fey Dragon
    4025, -- Bloodfury Ambusher
    4026, -- Bloodfury Windcaller
    4032, -- Young Chimaera
    4036, -- Rogue Flame Spirit
    4051, -- Cenarion Botanist
    4053, -- Daughter of Cenarius
    4096, -- Galak Windchaser
    4802, -- Blackfathom Tide Priestess
    4803, -- Blackfathom Oracle
    5682, -- Dalin Forgewright
    6221, -- Addled Leper
    11040, -- Watcher Brownell <The Night Watch>
    12856 -- Ashenvale Outrunner
);
UPDATE `creature_template` SET `DamageModifier` = 1.91 WHERE `entry` IN (
    1179, -- Mo'grosh Enforcer
    1181, -- Mo'grosh Shaman
    1889, -- Dalaran Wizard
    1909, -- Vile Fin Lakestalker
    1914, -- Dalaran Mage
    2170, -- Blackwood Ursa
    2182, -- Stormscale Sorceress
    2207, -- Greymist Oracle
    3261, -- Bristleback Thornweaver
    3263, -- Bristleback Geomancer
    3732, -- Forsaken Seeker
    3783, -- Shadethicket Raincaller
    3991, -- Venture Co. Deforester
    5683, -- Comar Villard
    5894, -- Corrupt Minor Manifestation of Water
    10559, -- Lady Vespia
    11913 -- Grimtotem Sorcerer
);
UPDATE `creature_template` SET `DamageModifier` = 1.92 WHERE `entry` IN (
    572, -- Leprithus
    1163, -- Stonesplinter Skullthumper
    1183, -- Mo'grosh Mystic
    1197, -- Stonesplinter Shaman
    1658, -- Captain Dargol
    1782, -- Moonrage Darksoul
    1891, -- Pyrewood Watcher
    1908, -- Vile Fin Oracle
    1971, -- Ivar the Foul
    2054, -- Sickly Refugee
    2171, -- Blackwood Shaman
    2208, -- Greymist Tidehunter
    2324, -- Blackwood Windtalker
    3285, -- Venture Co. Peon
    3382, -- Southsea Cannoneer
    3535, -- Blackmoss the Fetid
    3712, -- Wrathtail Razortail
    3715, -- Wrathtail Sea Witch
    5863, -- Geopriest Gukk'rok
    6494, -- Tazan
    6497, -- Astor Hadren
    10359, -- Sri'skulk
    12431, -- Gorefang
    12433 -- Krethis Shadowspinner
);
UPDATE `creature_template` SET `DamageModifier` = 1.93 WHERE `entry` IN (
    534, -- Nefaru
    587, -- Bloodscalp Warrior
    588, -- Bloodscalp Scout
    595, -- Bloodscalp Hunter
    686, -- Lashtail Raptor
    688, -- Stone Maw Basilisk
    689, -- Crystal Spine Basilisk
    694, -- Bloodscalp Axe Thrower
    698, -- Bloodscalp Tiger
    699, -- Bloodscalp Beastmaster
    702, -- Bloodscalp Scavenger
    754, -- Rebel Watchman
    755, -- Lost One Mudlurker
    757, -- Lost One Fisherman
    771, -- Commander Felstrom
    859, -- Guard Berton
    871, -- Saltscale Warrior
    877, -- Saltscale Forager
    879, -- Saltscale Hunter
    921, -- Venture Co. Lumberjack
    932, -- Guard Ashlock
    933, -- Guard Hiett
    934, -- Guard Clarke
    935, -- Guard Pearce
    936, -- Guard Adams
    937, -- Kurzen Jungle Fighter
    938, -- Kurzen Commando
    1094, -- Venture Co. Miner
    1097, -- Venture Co. Mechanic
    1140, -- Razormaw Matriarch
    1203, -- Watcher Sarys <The Night Watch>
    1754, -- Lord Gregor Lescovar
    2240, -- Syndicate Footpad
    2241, -- Syndicate Thief
    2242, -- Syndicate Spy
    2249, -- Ferocious Yeti
    2250, -- Mountain Yeti
    2251, -- Giant Yeti
    2252, -- Crushridge Ogre
    2271, -- Dalaran Shield Guard
    2304, -- Captain Ironhill
    2378, -- Kundric Zanden <Town Historian>
    2392, -- Delia Verana
    2395, -- Vinna Wayne
    2396, -- Hans Zandin
    2398, -- Tara Coldgaze
    2400, -- Craig Hewitt
    2408, -- Snapjaw
    2411, -- Ricter
    2412, -- Alina
    2413, -- Dermot
    2414, -- Kegan Darkmar
    2435, -- Southshore Crier
    2440, -- Drunken Footpad
    2554, -- Witherbark Axe Thrower
    2556, -- Witherbark Headhunter
    2562, -- Boulderfist Ogre
    2563, -- Plains Creeper
    2564, -- Boulderfist Enforcer
    2566, -- Boulderfist Brute
    2572, -- Drywhisker Kobold
    2578, -- Young Mesa Buzzard
    2579, -- Mesa Buzzard
    2581, -- Dabyrie Militia
    2587, -- Syndicate Pathstalker
    2618, -- Hammerfall Peon
    2619, -- Hammerfall Grunt
    2628, -- Dalaran Worker
    2714, -- Forsaken Courier
    2721, -- Forsaken Bodyguard
    2727, -- Crag Coyote
    2739, -- Shadowforge Tunneler
    2829, -- Starving Buzzard
    2906, -- Dustbelcher Warrior
    3660, -- Athrikus Narassin <Cult of the Dark Strand>
    4130, -- Silithid Searcher
    4131, -- Silithid Invader
    4133, -- Silithid Hive Drone
    4139, -- Scorpid Terror
    4140, -- Scorpid Reaver
    4143, -- Sparkleshell Snapper
    4144, -- Sparkleshell Borer
    4147, -- Saltstone Basilisk
    4150, -- Saltstone Gazer
    4158, -- Salt Flats Vulture
    4308, -- Unfettered Spirit
    4346, -- Noxious Flayer
    4359, -- Mirefin Murloc
    4376, -- Darkmist Spider
    4382, -- Withervine Creeper
    4457, -- Murkgill Forager
    4458, -- Murkgill Hunter
    4461, -- Murkgill Warrior
    4634, -- Kolkar Mauler
    4636, -- Kolkar Battle Lord
    4638, -- Magram Scout
    4639, -- Magram Outrunner
    4640, -- Magram Wrangler
    4643, -- Magram Pack Runner
    4644, -- Magram Marauder
    4645, -- Magram Mauler
    4646, -- Gelkis Outrunner
    4647, -- Gelkis Scout
    4648, -- Gelkis Stamper
    4652, -- Gelkis Mauler
    4653, -- Gelkis Marauder
    4666, -- Burning Blade Felsworn
    4671, -- Hatefury Trickster
    4692, -- Dread Swoop
    4696, -- Scorpashi Snapper
    4697, -- Scorpashi Lasher
    4711, -- Slitherblade Naga
    4713, -- Slitherblade Warrior
    4714, -- Slitherblade Myrmidon
    4715, -- Slitherblade Razortail
    4726, -- Raging Thunder Lizard
    4728, -- Gritjaw Basilisk
    4834, -- Theramore Infiltrator
    4846, -- Shadowforge Digger
    4950, -- Spot
    4966, -- Private Hendel
    4983, -- Ogron
    5085, -- Sentry Point Guard
    5086, -- Captain Wymor
    5184, -- Theramore Sentry
    5933, -- Achellios the Banished
    6068, -- Warug's Bodyguard
    7078, -- Cleft Scorpid
    7175, -- Stonevault Ambusher
    7333, -- Withered Battle Boar
    7873, -- Razorfen Battleguard
    9377, -- Swirling Vortex
    10676, -- Raider Jhash
    10682, -- Raider Kerr
    10941, -- Wizlo Bearingshiner
    11563, -- Drysnap Pincer
    12037, -- Ursol'lok
    12340, -- Drulzegar Skraghook
    12347, -- Enraged Reef Crawler
    12867, -- Kuray'bin
    14228, -- Giggler
    14229 -- Accursed Slitherblade
);
UPDATE `creature_template` SET `DamageModifier` = 1.95 WHERE `entry` IN (
    9690, -- Ember Worg
    9694 -- Slavering Ember Worg
);
UPDATE `creature_template` SET `DamageModifier` = 1.98 WHERE `entry` IN (
    205, -- Nightbane Dark Runner
    570, -- Brain Eater
    578, -- Murloc Scout
    1036, -- Dragonmaw Centurion
    1052, -- Dark Iron Saboteur
    1393, -- Berserk Trogg
    1418, -- Bluegill Raider
    1766, -- Mottled Worg
    1844, -- Foreman Marcrid
    1974, -- Ravenclaw Drudger
    2103, -- Dragonmaw Scout
    2157, -- Stone Behemoth
    2368, -- Daggerspine Shorestalker
    2374, -- Torn Fin Muckdweller
    2477, -- Gradok <Horde Runner>
    2478, -- Haren Swifthoof <Horde Runner>
    3396, -- Hezrul Bloodmark
    3454, -- Cannoneer Smythe
    3455, -- Cannoneer Whessan
    3692, -- Volcor
    3721, -- Mystlash Hydra
    3730, -- Dark Strand Excavator
    3737, -- Saltspittle Puddlejumper
    3739, -- Saltspittle Warrior
    3789, -- Terrowulf Fleshripper
    3804, -- Forsaken Intruder
    3808, -- Forsaken Dark Stalker
    3988, -- Venture Co. Operator
    4100, -- Screeching Harpy
    4289, -- Scarlet Evoker
    4294, -- Scarlet Sorcerer
    5836, -- Engineer Whirleygig
    5953, -- Razor Hill Grunt
    7603, -- Leprous Assistant
    9336, -- Boss Copperplug
    9697, -- Giant Ember Worg
    10323, -- Murkdeep
    10377, -- Elu <Wind Rider Apprentice>
    10428, -- Motega Firemane
    10761, -- Grimtotem Reaver
    14266, -- Shanda the Spinner
    14270, -- Squiddic
    14278, -- Ro'Bark
    14427 -- Gibblesnik
);
UPDATE `creature_template` SET `DamageModifier` = 1.99 WHERE `entry` IN (
    3, -- Flesh Eater
    48, -- Skeletal Warrior
    202, -- Skeletal Horror
    215, -- Defias Night Runner
    218, -- Grave Robber
    467, -- The Defias Traitor
    506, -- Sergeant Brashclaw
    519, -- Slark
    521, -- Lupos
    616, -- Chatter
    824, -- Defias Digger
    832, -- Dust Devil
    1001, -- Watcher Hutchins <The Night Watch>
    1007, -- Mosshide Gnoll
    1008, -- Mosshide Mongrel
    1011, -- Mosshide Trapper
    1024, -- Bluegill Murloc
    1025, -- Bluegill Puddlejumper
    1027, -- Bluegill Warrior
    1030, -- Black Slime
    1031, -- Crimson Ooze
    1032, -- Black Ooze
    1039, -- Fen Dweller
    1040, -- Fen Creeper
    1042, -- Red Whelp
    1087, -- Sawtooth Snapper
    1098, -- Watcher Merant <The Night Watch>
    1099, -- Watcher Gelwin <The Night Watch>
    1100, -- Watcher Selkin <The Night Watch>
    1101, -- Watcher Thayer <The Night Watch>
    1164, -- Stonesplinter Bonesnapper
    1167, -- Stonesplinter Digger
    1169, -- Dark Iron Insurgent
    1178, -- Mo'grosh Ogre
    1353, -- Sarltooth
    1424, -- Master Digger
    1437, -- Thomas Booker
    1476, -- Hargin Mundar
    1479, -- Timothy Clark
    1482, -- Andrea Halloran
    1483, -- Murphy West
    1738, -- Deathguard Terrence
    1744, -- Deathguard Mort
    1746, -- Deathguard Cyrus
    1870, -- Hand of Ravenclaw
    1924, -- Moonrage Bloodhowler
    1942, -- Rot Hide Savage
    1948, -- Snarlmane
    1953, -- Lake Skulker
    1956, -- Elder Lake Creeper
    1959, -- Mountaineer Barleybrew
    1972, -- Grimson the Pale
    1973, -- Ravenclaw Guardian
    2053, -- Haggard Refugee
    2058, -- Deathstalker Faerleia
    2090, -- Ma'ruk Wyrmscale <Dragonmaw Warlord>
    2099, -- Maiden's Virtue Crewman
    2102, -- Dragonmaw Grunt
    2156, -- Cracked Golem
    2179, -- Stormscale Wave Rider
    2181, -- Stormscale Myrmidon
    2183, -- Stormscale Warrior
    2205, -- Greymist Warrior
    2209, -- Deathguard Gavin
    2210, -- Deathguard Royann
    2260, -- Syndicate Rogue
    2261, -- Syndicate Watchman
    2266, -- Hillsbrad Farmer
    2267, -- Hillsbrad Peasant
    2332, -- Valdred Moray
    2361, -- Tamara Armstrong
    2362, -- Hemmit Armstrong
    2427, -- Jailor Eston
    2428, -- Jailor Marlgen
    3275, -- Kolkar Marauder
    3277, -- Witchwing Roguefeather
    3282, -- Venture Co. Mercenary
    3374, -- Bael'dun Excavator
    3376, -- Bael'dun Soldier
    3377, -- Bael'dun Rifleman
    3385, -- Theramore Marine
    3393, -- Captain Fairmount
    3438, -- Kreenig Snarlsnout
    3439, -- Wizzlecrank's Shredder
    3445, -- Supervisor Lugwizzle
    3452, -- Serena Bloodfeather
    3456, -- Razormane Pathfinder
    3470, -- Rathorian
    3476, -- Isha Awak
    3617, -- Lordaeron Citizen
    3711, -- Wrathtail Myrmidon
    3713, -- Wrathtail Wave Rider
    3727, -- Dark Strand Enforcer
    3733, -- Forsaken Herbalist
    3734, -- Forsaken Thug
    3736, -- Darkslayer Mordenthal
    3740, -- Saltspittle Muckdweller
    3743, -- Foulweald Warrior
    3745, -- Foulweald Pathfinder
    3746, -- Foulweald Den Watcher
    3749, -- Foulweald Ursa
    3780, -- Shadethicket Moss Eater
    3811, -- Giant Ashenvale Bear
    3849, -- Deathstalker Adamant
    3921, -- Thistlefur Ursa
    3923, -- Thistlefur Den Watcher
    3925, -- Thistlefur Avenger
    3926, -- Thistlefur Pathfinder
    3928, -- Rotting Slime
    3989, -- Venture Co. Logger
    3992, -- Venture Co. Engineer
    3993, -- Venture Co. Machine Smith
    3999, -- Windshear Digger
    4004, -- Windshear Overlord
    4012, -- Pridewing Wyvern
    4021, -- Corrosive Sap Beast
    4022, -- Bloodfury Harpy
    4034, -- Enraged Stone Spirit
    4037, -- Burning Ravager
    4041, -- Scorched Basilisk
    4054, -- Laughing Sister
    4057, -- Son of Cenarius
    4070, -- Venture Co. Builder
    4094, -- Galak Scout
    4118, -- Venomous Cloud Serpent
    4248, -- Pesterhide Hyena
    4249, -- Pesterhide Snarler
    4416, -- Defias Strip Miner
    4484, -- Feero Ironhand
    5053, -- Deviate Crocolisk
    5653, -- Tyler
    5654, -- Edward
    5725, -- Deathguard Lundmark
    5832, -- Thunderstomp
    5847, -- Heggin Stonewhisker <Bael'dun Chief Engineer>
    5849, -- Digger Flameforge <Excavation Specialist>
    6020, -- Slimeshell Makrura
    6033, -- Lake Frenzy
    6132, -- Razorfen Servitor
    6182, -- Daphne Stilwell
    6668, -- Lord Cyrik Blackforge
    7017, -- Lord Sinslayer
    7288, -- Grand Foreman Puzik Gallywix
    7307, -- Venture Co. Lookout
    8886, -- Deviate Python
    10604, -- Huntress Nhemai
    10606, -- Huntress Yaeliura
    10665, -- Junior Apothecary Holland <Royal Apothecary Society>
    11218, -- Kerlonian Evershade <Druid of the Claw>
    11711, -- Sentinel Aynasha
    11806, -- Sentinel Onaeya
    11856, -- Kaya Flathoof
    11858, -- Grundig Darkcloud
    12657, -- Don Pompa
    12658, -- Adam Lind
    12858, -- Torek
    12859, -- Splintertree Raider
    12897, -- Silverwing Warrior
    14041, -- Haggle
    14268 -- Lord Condar
);
UPDATE `creature_template` SET `DamageModifier` = 2 WHERE `entry` IN (
    98, -- Riverpaw Taskmaster
    114, -- Harvest Watcher
    115, -- Harvest Reaper
    121, -- Defias Pathstalker
    122, -- Defias Highwayman
    123, -- Riverpaw Mongrel
    125, -- Riverpaw Overseer
    154, -- Greater Fleshripper
    206, -- Nightbane Vile Fang
    210, -- Bone Chewer
    212, -- Splinter Fist Warrior
    213, -- Starving Dire Wolf
    217, -- Venom Web Spider
    300, -- Zzarc' Vul
    345, -- Bellygrub
    349, -- Corporal Keeshan
    422, -- Murloc Flesheater
    423, -- Redridge Mongrel
    424, -- Redridge Poacher
    428, -- Dire Condor
    432, -- Shadowhide Brute
    433, -- Shadowhide Gnoll
    434, -- Rabid Shadowhide Gnoll
    442, -- Tarantula
    445, -- Redridge Alpha
    449, -- Defias Knuckleduster
    452, -- Riverpaw Bandit
    458, -- Murloc Hunter
    487, -- Protector Bialon <The People's Militia>
    488, -- Protector Weaver <The People's Militia>
    489, -- Protector Dutfield <The People's Militia>
    490, -- Protector Gariel <The People's Militia>
    499, -- Watcher Paige <The Night Watch>
    501, -- Riverpaw Herbalist
    505, -- Greater Tarantula
    513, -- Murloc Netter
    518, -- Yowler
    539, -- Pygmy Venom Web Spider
    544, -- Murloc Nightcrawler
    547, -- Great Goretusk
    565, -- Rabid Dire Wolf
    569, -- Green Recluse
    573, -- Foe Reaper 4000
    574, -- Naraxis
    579, -- Shadowhide Assassin
    590, -- Defias Looter
    598, -- Defias Miner
    604, -- Plague Spreader
    628, -- Black Ravager
    703, -- Lieutenant Fangore
    712, -- Redridge Thrasher
    727, -- Ironforge Mountaineer
    831, -- Sea Crawler
    846, -- Rotten Ghoul
    869, -- Protector Dorana <The People's Militia>
    870, -- Protector Deni <The People's Militia>
    874, -- Protector Korelor <The People's Militia>
    876, -- Protector Leick <The People's Militia>
    888, -- Watcher Dodds <The Night Watch>
    889, -- Splinter Fist Ogre
    892, -- Splinter Fist Taskmaster
    898, -- Nightbane Worgen
    903, -- Guard Howe
    909, -- Defias Night Blade
    923, -- Young Black Ravager
    930, -- Black Widow Hatchling
    948, -- Rotted One
    949, -- Carrion Recluse
    1010, -- Mosshide Fenrunner
    1018, -- Highland Razormaw
    1021, -- Mottled Screecher
    1026, -- Bluegill Forager
    1033, -- Monstrous Ooze
    1034, -- Dragonmaw Raider
    1035, -- Dragonmaw Swamprunner
    1041, -- Fen Lord
    1051, -- Dark Iron Dwarf
    1053, -- Dark Iron Tunneler
    1054, -- Dark Iron Demolitionist
    1109, -- Fleshripper
    1110, -- Skeletal Raider
    1111, -- Leech Stalker
    1150, -- River Crocolisk
    1157, -- Cursed Sailor
    1158, -- Cursed Marine
    1159, -- First Mate Snellig
    1160, -- Captain Halyndor
    1177, -- Tunnel Rat Surveyor
    1184, -- Cliff Lurker
    1185, -- Wood Lurker
    1189, -- Black Bear Patriarch
    1191, -- Mangy Mountain Boar
    1192, -- Elder Mountain Boar
    1194, -- Mountain Buzzard
    1205, -- Grawmug
    1206, -- Gnasher
    1207, -- Brawler
    1210, -- Chok'sul
    1216, -- Shore Crawler
    1222, -- Dark Iron Sapper
    1224, -- Young Threshadon
    1258, -- Black Ravager Mastiff
    1270, -- Fetid Corpse
    1276, -- Mountaineer Brokk
    1277, -- Mountaineer Ganin
    1278, -- Mountaineer Stenn
    1279, -- Mountaineer Flint
    1280, -- Mountaineer Droken
    1281, -- Mountaineer Zaren
    1282, -- Mountaineer Veek
    1283, -- Mountaineer Kalmir
    1329, -- Mountaineer Naarh
    1330, -- Mountaineer Tyraw
    1331, -- Mountaineer Luxst
    1332, -- Mountaineer Morran
    1334, -- Mountaineer Hammerfall
    1335, -- Mountaineer Yuttha
    1336, -- Mountaineer Zwarn
    1337, -- Mountaineer Gwarth
    1338, -- Mountaineer Dalk
    1398, -- Boss Galgosh <Stonesplinter Chieftain>
    1423, -- Stormwind Guard
    1426, -- Riverpaw Miner
    1487, -- Splinter Fist Enslaver
    1693, -- Loch Crocolisk
    1727, -- Defias Worker
    1735, -- Deathguard Abraham
    1742, -- Deathguard Bartholomew
    1743, -- Deathguard Lawrence
    1745, -- Deathguard Morris
    1894, -- Pyrewood Sentry
    1912, -- Dalaran Protector
    1913, -- Dalaran Warder
    1939, -- Rot Hide Brute
    1955, -- Lake Creeper
    1957, -- Vile Fin Shorecreeper
    1983, -- Nightlash
    2089, -- Giant Wetlands Crocolisk
    2105, -- Mountaineer Dokkin
    2106, -- Apothecary Berard
    2151, -- Moon Priestess Amara
    2153, -- Terl Arakor
    2164, -- Rabid Thistle Bear
    2165, -- Grizzled Thistle Bear
    2168, -- Blackwood Warrior
    2172, -- Strider Clutchmother
    2184, -- Lady Moongazer
    2186, -- Carnivous the Breaker
    2187, -- Elder Darkshore Thresher
    2204, -- Greymist Netter
    2206, -- Greymist Hunter
    2232, -- Tide Crawler
    2233, -- Encrusted Tide Crawler
    2235, -- Reef Crawler
    2236, -- Raging Reef Crawler
    2248, -- Cave Yeti
    2268, -- Hillsbrad Footman
    2269, -- Hillsbrad Miner
    2322, -- Foreststrider
    2323, -- Giant Foreststrider
    2336, -- Dark Strand Fanatic
    2339, -- Twilight Thug
    2345, -- Dun Garok Rifleman
    2348, -- Elder Moss Creeper
    2349, -- Giant Moss Creeper
    2350, -- Forest Moss Creeper
    2351, -- Gray Bear
    2354, -- Vicious Gray Bear
    2356, -- Elder Gray Bear
    2360, -- Hillsbrad Farmhand
    2363, -- Apprentice Honeywell
    2369, -- Daggerspine Shorehunter
    2372, -- Mudsnout Gnoll
    2375, -- Torn Fin Coastrunner
    2436, -- Farmer Kent
    2448, -- Clerk Horrace Whitesteed
    2449, -- Citizen Wilkes
    2450, -- Miner Hackett
    2451, -- Farmer Kalaba
    2466, -- Mountaineer Grugelm
    2468, -- Mountaineer Thar
    2469, -- Mountaineer Rharen
    2476, -- Large Loch Crocolisk
    2506, -- Mountaineer Harn
    2507, -- Mountaineer Uthan
    2508, -- Mountaineer Wuar
    2509, -- Mountaineer Cragg
    2510, -- Mountaineer Ozmok
    2511, -- Mountaineer Bludd
    2512, -- Mountaineer Roghan
    2513, -- Mountaineer Janha
    2514, -- Mountaineer Modax
    2515, -- Mountaineer Fazgard
    2516, -- Mountaineer Kamdar
    2517, -- Mountaineer Langarr
    2518, -- Mountaineer Swarth
    2524, -- Mountaineer Haggis
    2525, -- Mountaineer Barn
    2526, -- Mountaineer Morlic
    2527, -- Mountaineer Angst
    2528, -- Mountaineer Haggil
    2552, -- Witherbark Troll
    2582, -- Dabyrie Laborer
    2586, -- Syndicate Highwayman
    3212, -- Brave Ironhorn
    3215, -- Brave Strongbash
    3217, -- Brave Dawneagle
    3218, -- Brave Swiftwind
    3219, -- Brave Leaping Deer
    3220, -- Brave Darksky
    3221, -- Brave Rockhorn
    3222, -- Brave Wildrunner
    3223, -- Brave Rainchaser
    3224, -- Brave Cloudmane
    3238, -- Stormhide
    3239, -- Thunderhead
    3240, -- Stormsnout
    3248, -- Barrens Giraffe
    3250, -- Silithid Creeper
    3251, -- Silithid Grub
    3255, -- Sunscale Screecher
    3256, -- Sunscale Scytheclaw
    3258, -- Bristleback Hunter
    3274, -- Kolkar Pack Runner
    3276, -- Witchwing Harpy
    3278, -- Witchwing Slayer
    3279, -- Witchwing Ambusher
    3283, -- Venture Co. Enforcer
    3284, -- Venture Co. Drudger
    3286, -- Venture Co. Overseer
    3297, -- Sen'jin Watcher
    3375, -- Bael'dun Foreman
    3378, -- Bael'dun Officer
    3383, -- Southsea Cutthroat
    3384, -- Southsea Privateer
    3414, -- General Twinbraid
    3426, -- Zhevra Charger
    3435, -- Lok Orcbane
    3457, -- Razormane Stalker
    3461, -- Oasis Snapjaw
    3463, -- Wandering Barrens Giraffe
    3466, -- Zhevra Courser
    3467, -- Baron Longshore <Southsea Freebooters>
    3471, -- Tinkerer Sniggles
    3472, -- Washte Pawne
    3473, -- Owatanka
    3503, -- Silithid Protector
    3584, -- Therylune
    3667, -- Anaya Dawnrunner
    3696, -- Ran Bloodtooth
    3752, -- Xavian Rogue
    3758, -- Felmusk Satyr
    3763, -- Felmusk Shadowstalker
    3765, -- Bleakheart Satyr
    3767, -- Bleakheart Trickster
    3770, -- Bleakheart Shadowstalker
    3774, -- Felslayer
    3782, -- Shadethicket Stone Mover
    3784, -- Shadethicket Bark Ripper
    3791, -- Terrowulf Shadow Weaver
    3806, -- Forsaken Infiltrator
    3807, -- Forsaken Assassin
    3809, -- Ashenvale Bear
    3810, -- Elder Ashenvale Bear
    3812, -- Clattering Crawler
    3814, -- Spined Crawler
    3815, -- Blink Dragon
    3816, -- Wild Buck
    3817, -- Shadowhorn Stag
    3818, -- Elder Shadowhorn Stag
    3819, -- Wildthorn Stalker
    3820, -- Wildthorn Venomspitter
    3821, -- Wildthorn Lurker
    3823, -- Ghostpaw Runner
    3824, -- Ghostpaw Howler
    3834, -- Crazed Ancient
    3919, -- Withered Ancient
    3931, -- Shadethicket Oracle
    3932, -- Bloodtooth Guard
    3987, -- Dal Bloodclaw
    4005, -- Deepmoss Creeper
    4006, -- Deepmoss Webspinner
    4007, -- Deepmoss Venomspitter
    4008, -- Cliff Stormer
    4009, -- Raging Cliff Stormer
    4011, -- Young Pridewing
    4013, -- Pridewing Skyhunter
    4014, -- Pridewing Consort
    4015, -- Pridewing Patriarch
    4018, -- Antlered Courser
    4019, -- Great Courser
    4020, -- Sap Beast
    4023, -- Bloodfury Roguefeather
    4029, -- Blackened Ancient
    4030, -- Vengeful Ancient
    4031, -- Fledgling Chimaera
    4035, -- Furious Stone Spirit
    4040, -- Cave Stalker
    4042, -- Singed Basilisk
    4044, -- Blackened Basilisk
    4056, -- Mirkfallon Keeper
    4061, -- Mirkfallon Dryad
    4062, -- Dark Iron Bombardier
    4073, -- XT:4
    4074, -- XT:9
    4093, -- Galak Wrangler
    4099, -- Galak Marauder
    4104, -- Screeching Windcaller
    4107, -- Highperch Wyvern
    4109, -- Highperch Consort
    4111, -- Gravelsnout Kobold
    4112, -- Gravelsnout Vermin
    4114, -- Gravelsnout Forager
    4127, -- Hecklefang Hyena
    4128, -- Hecklefang Stalker
    4129, -- Hecklefang Snarler
    4142, -- Sparkleshell Tortoise
    4154, -- Salt Flats Scavenger
    4283, -- Scarlet Sentry
    4409, -- Gatekeeper Kordurus
    4499, -- Rok'Alim the Pounder
    4508, -- Willix the Importer
    4548, -- Steelsnap
    4632, -- Kolkar Centaur
    4633, -- Kolkar Scout
    4661, -- Gelkis Rumbler
    4664, -- Burning Blade Reaver
    5829, -- Snort the Heckler
    6011, -- Felguard Sentry
    6073, -- Searing Infernal
    6115, -- Roaming Felguard
    6167, -- Chimaera Matriarch
    6207, -- Caverndeep Ambusher
    6208, -- Caverndeep Invader
    6222, -- Leprous Technician
    6224, -- Leprous Machinesmith
    6231, -- Techbot
    6492, -- Rift Spawn
    6523, -- Dark Iron Rifleman
    6606, -- Overseer Glibby
    7015, -- Flagglemurk the Cruel
    7050, -- Defias Drone
    7052, -- Defias Tower Patroller
    7056, -- Defias Tower Sentry
    7067, -- Venture Co. Drone
    7287, -- Foreman Silixiz
    7308, -- Venture Co. Patroller
    7310, -- Mutated Venture Co. Drone
    7849, -- Mobile Alert System
    8236, -- Muck Frenzy
    8518, -- Rynthariel the Keymaster
    9860, -- Salia
    10079, -- Brave Moonhorn
    10427, -- Pao'ka Swiftmountain
    10539, -- Hagar Lightninghoof
    10617, -- Galak Messenger
    10636, -- Pack Kodo
    10638, -- Kanati Greycloud
    10645, -- Thalia Amberhide
    10646, -- Lakota Windsong
    10666, -- Gordo
    10758, -- Grimtotem Bandit
    10802, -- Hitah'ya the Keeper
    10896, -- Arnak Grimtotem
    11656, -- Warsong Peon
    11681, -- Horde Deforester
    11682, -- Warsong Grunt
    11684, -- Warsong Shredder
    11857, -- Makaba Flathoof
    11860, -- Maggran Earthbinder
    11861, -- Mor'rogal
    11862, -- Tsunaman
    11910, -- Grimtotem Ruffian
    11911, -- Grimtotem Mercenary
    11914, -- Gorehoof the Black
    12432, -- Old Vicejaw
    12576, -- Grish Longrunner
    12579, -- Bloodfury Ripper
    12717, -- Muglash
    12816, -- Xen'Zilla
    12837, -- Yama Snowhoof
    12896, -- Silverwing Sentinel
    12996, -- Mounted Ironforge Mountaineer
    13076, -- Dun Morogh Mountaineer
    14271, -- Ribchaser
    14273, -- Boulderheart
    14276, -- Scargil
    14280 -- Big Samras
);
UPDATE `creature_template` SET `DamageModifier` = 2.01 WHERE `entry` IN (
    5985, -- Snickerfang Hyena
    8302 -- Deatheye
);
UPDATE `creature_template` SET `DamageModifier` = 2.04 WHERE `entry` IN (
    3862, -- Slavering Worg
    6007 -- Shadowsworn Enforcer
);
UPDATE `creature_template` SET `DamageModifier` = 2.05 WHERE `entry` = 1082; -- Sawtooth Crocolisk
UPDATE `creature_template` SET `DamageModifier` = 2.06 WHERE `entry` IN (
    1788, -- Skeletal Warlord
    4297, -- Scarlet Conjuror
    10821, -- Hed'mush the Rotting
    10822, -- Warlord Thresh'jin
    10824, -- Ranger Lord Hawkspear
    10825, -- Gish the Unmoving
    10826, -- Lord Darkscythe
    14277 -- Lady Zephris
);
UPDATE `creature_template` SET `DamageModifier` = 2.07 WHERE `entry` IN (
    7996, -- Qiaga the Keeper
    8636 -- Morta'gya the Keeper
);
UPDATE `creature_template` SET `DamageModifier` = 2.08 WHERE `entry` = 5255; -- Woodpaw Reaver
UPDATE `creature_template` SET `DamageModifier` = 2.09 WHERE `entry` IN (
    1118, -- Rockjaw Backbreaker
    11697 -- Mannoroc Lasher
);
UPDATE `creature_template` SET `DamageModifier` = 2.1 WHERE `entry` IN (
    947, -- Rohh the Silent
    6648 -- Antilos
);
UPDATE `creature_template` SET `DamageModifier` = 2.11 WHERE `entry` = 1137; -- Edan the Howler
UPDATE `creature_template` SET `DamageModifier` = 2.12 WHERE `entry` IN (
    1084, -- Young Sawtooth Crocolisk
    3058, -- Arra'chea
    5600, -- Khan Dez'hepah
    6585, -- Uhk'loc
    10817 -- Duggan Wildhammer
);
UPDATE `creature_template` SET `DamageModifier` = 2.14 WHERE `entry` IN (
    4845, -- Shadowforge Ruffian
    8979 -- Gruklash
);
UPDATE `creature_template` SET `DamageModifier` = 2.15 WHERE `entry` IN (
    507, -- Fenros
    3735, -- Apothecary Falthis
    10356 -- Bayne
);
UPDATE `creature_template` SET `DamageModifier` = 2.16 WHERE `entry` = 1920; -- Dalaran Spellscribe
UPDATE `creature_template` SET `DamageModifier` = 2.17 WHERE `entry` IN (
    783, -- Skullsplitter Berserker
    4415, -- Giant Darkfang Spider
    14236, -- Lord Angler
    14272 -- Snarlflare
);
UPDATE `creature_template` SET `DamageModifier` = 2.18 WHERE `entry` IN (
    5347, -- Antilus the Soarer
    5399, -- Veyzhak the Cannibal
    10738 -- High Chief Winterfall
);
UPDATE `creature_template` SET `DamageModifier` = 2.19 WHERE `entry` IN (
    1417, -- Young Wetlands Crocolisk
    2166, -- Oakenscowl
    2192, -- Firecaller Radison
    5262, -- Groddoc Thunderer
    6190, -- Spitelash Warrior
    14425 -- Gnawbone
);
UPDATE `creature_template` SET `DamageModifier` = 2.2 WHERE `entry` IN (
    1037, -- Dragonmaw Battlemaster
    1400, -- Wetlands Crocolisk
    1923, -- Bloodsnout Worg
    2503, -- Hillsbrad Foreman
    3754, -- Xavian Betrayer
    5828 -- Humar the Pridelord
);
UPDATE `creature_template` SET `DamageModifier` = 2.23 WHERE `entry` = 7027; -- Blackrock Slayer
UPDATE `creature_template` SET `DamageModifier` = 2.24 WHERE `entry` IN (
    597, -- Bloodscalp Berserker
    687, -- Jungle Stalker
    854, -- Young Jungle Stalker
    1114, -- Jungle Thunderer
    2561, -- Highland Fleshstalker
    4729 -- Hulking Gritjaw Basilisk
);
UPDATE `creature_template` SET `DamageModifier` = 2.25 WHERE `entry` = 2976; -- Venture Co. Laborer
UPDATE `creature_template` SET `DamageModifier` = 2.26 WHERE `entry` IN (
    5260, -- Groddoc Ape
    5293, -- Hulking Feral Scar
    8218, -- Witherheart the Stalker
    14491 -- Kurmokk
);
UPDATE `creature_template` SET `DamageModifier` = 2.27 WHERE `entry` IN (
    5055, -- Deviate Lasher
    5474, -- Dunemaul Brute
    10642 -- Eck'alom
);
UPDATE `creature_template` SET `DamageModifier` = 2.28 WHERE `entry` IN (
    4809, -- Twilight Acolyte
    5976 -- Dreadmaul Brute
);
UPDATE `creature_template` SET `DamageModifier` = 2.29 WHERE `entry` IN (
    435, -- Blackrock Champion
    615, -- Blackrock Tracker
    880, -- Erlan Drudgemoor
    1787, -- Skeletal Executioner
    4463, -- Blackrock Summoner
    4677 -- Doomwarder
);
UPDATE `creature_template` SET `DamageModifier` = 2.3 WHERE `entry` IN (
    2175, -- Shadowclaw
    14424, -- Mirelow
    14426 -- Harb Foulmountain
);
UPDATE `creature_template` SET `DamageModifier` = 2.31 WHERE `entry` IN (
    1108, -- Mistvale Gorilla
    1421, -- Private Merle <Rebel Soldier>
    2091, -- Chieftain Nek'rosh
    2560, -- Highland Thrasher
    14429 -- Grimmaw
);
UPDATE `creature_template` SET `DamageModifier` = 2.33 WHERE `entry` = 6189; -- Timbermaw Ursa
UPDATE `creature_template` SET `DamageModifier` = 2.34 WHERE `entry` IN (
    1533, -- Tormented Spirit
    1537, -- Scarlet Zealot
    1935 -- Tirisfal Farmhand
);
UPDATE `creature_template` SET `DamageModifier` = 2.35 WHERE `entry` = 2551; -- Brutus
UPDATE `creature_template` SET `DamageModifier` = 2.36 WHERE `entry` IN (
    596, -- Brainwashed Noble
    599 -- Marisa du'Paige
);
UPDATE `creature_template` SET `DamageModifier` = 2.38 WHERE `entry` IN (
    3672, -- Boahn <Druid of the Fang>
    6552, -- Gorishi Worker
    7040 -- Black Dragonspawn
);
UPDATE `creature_template` SET `DamageModifier` = 2.39 WHERE `entry` IN (
    1019, -- Elder Razormaw
    1020, -- Mottled Raptor
    1022, -- Mottled Scytheclaw
    1023, -- Mottled Razormaw
    7042 -- Flamescale Dragonspawn
);
UPDATE `creature_template` SET `DamageModifier` = 2.4 WHERE `entry` IN (
    391, -- Old Murk-Eye
    431, -- Shadowhide Slayer
    437, -- Blackrock Renegade
    440, -- Blackrock Grunt
    485, -- Blackrock Outrunner
    1015, -- Highland Raptor
    1016, -- Highland Lashtail
    1017, -- Highland Scytheclaw
    1934, -- Tirisfal Farmer
    2270, -- Hillsbrad Sentry
    2559 -- Highland Strider
);
UPDATE `creature_template` SET `DamageModifier` = 2.41 WHERE `entry` IN (
    685, -- Stranglethorn Raptor
    855, -- Young Stranglethorn Raptor
    856, -- Young Lashtail Raptor
    2989, -- Bael'dun Digger
    3195 -- Burning Blade Thug
);
UPDATE `creature_template` SET `DamageModifier` = 2.42 WHERE `entry` IN (
    2571, -- Boulderfist Lord
    2715 -- Dustbelcher Brute
);
UPDATE `creature_template` SET `DamageModifier` = 2.43 WHERE `entry` = 5809; -- Watch Commander Zalaphil
UPDATE `creature_template` SET `DamageModifier` = 2.44 WHERE `entry` IN (
    680, -- Mosh'Ogg Lord
    1081, -- Mire Lord
    2549, -- Garr Salthoof
    5253, -- Woodpaw Brute
    14448 -- Molt Thorn
);
UPDATE `creature_template` SET `DamageModifier` = 2.46 WHERE `entry` = 4304; -- Scarlet Tracking Hound
UPDATE `creature_template` SET `DamageModifier` = 2.47 WHERE `entry` IN (
    1885, -- Scarlet Smith
    3652, -- Trigore the Lasher
    7895, -- Ambassador Bloodrage
    12865 -- Ambassador Malcin
);
UPDATE `creature_template` SET `DamageModifier` = 2.49 WHERE `entry` IN (
    2978, -- Venture Co. Worker
    11912 -- Grimtotem Brute
);
UPDATE `creature_template` SET `DamageModifier` = 2.5 WHERE `entry` IN (
    462, -- Vultros
    1259, -- Gobbler
    1425, -- Grizlak
    4676, -- Lesser Infernal
    11918 -- Gogger Stonepounder
);
UPDATE `creature_template` SET `DamageModifier` = 2.51 WHERE `entry` = 12676; -- Sharptalon
UPDATE `creature_template` SET `DamageModifier` = 2.52 WHERE `entry` = 2599; -- Otto <Bodyguard>
UPDATE `creature_template` SET `DamageModifier` = 2.53 WHERE `entry` IN (
    678, -- Mosh'Ogg Mauler
    1059, -- Ana'thek the Cruel <Skullsplitter Chief>
    5232 -- Gordunni Brute
);
UPDATE `creature_template` SET `DamageModifier` = 2.55 WHERE `entry` IN (
    2974, -- Kodo Matriarch
    15168 -- Vile Scarab
);
UPDATE `creature_template` SET `DamageModifier` = 2.56 WHERE `entry` = 1753; -- Maggot Eye
UPDATE `creature_template` SET `DamageModifier` = 2.6 WHERE `entry` IN (
    3634, -- Deviate Stalker
    3943, -- Ruuzel
    4095, -- Galak Mauler
    7016, -- Lady Vespira
    7404, -- Galak Flame Guard
    12678 -- Ursangous
);
UPDATE `creature_template` SET `DamageModifier` = 2.61 WHERE `entry` IN (
    1142, -- Mosh'Ogg Brute
    2603, -- Kovork
    2749 -- Siege Golem
);
UPDATE `creature_template` SET `DamageModifier` = 2.62 WHERE `entry` IN (
    1063, -- Jade
    5400 -- Zekkis
);
UPDATE `creature_template` SET `DamageModifier` = 2.63 WHERE `entry` IN (
    5834, -- Azzere the Skyblade
    6581 -- Ravasaur Matriarch
);
UPDATE `creature_template` SET `DamageModifier` = 2.64 WHERE `entry` = 1837; -- Scarlet Judge
UPDATE `creature_template` SET `DamageModifier` = 2.65 WHERE `entry` IN (
    2605, -- Zalas Witherbark <Warband Leader>
    3773 -- Akkrilus
);
UPDATE `creature_template` SET `DamageModifier` = 2.66 WHERE `entry` = 728; -- Bhag'thera
UPDATE `creature_template` SET `DamageModifier` = 2.67 WHERE `entry` = 2283; -- Ravenclaw Regent
UPDATE `creature_template` SET `DamageModifier` = 2.69 WHERE `entry` IN (
    1012, -- Mosshide Brute
    3236, -- Barrens Kodo
    5835 -- Foreman Grills
);
UPDATE `creature_template` SET `DamageModifier` = 2.7 WHERE `entry` IN (
    124, -- Riverpaw Brute
    502, -- Benny Blaanco
    1869, -- Ravenclaw Champion
    3234, -- Lost Barrens Kodo
    3235, -- Greater Barrens Kodo
    3237 -- Wooly Kodo
);
UPDATE `creature_template` SET `DamageModifier` = 2.71 WHERE `entry` = 10643; -- Mugglefin
UPDATE `creature_template` SET `DamageModifier` = 2.72 WHERE `entry` = 8213; -- Ironback
UPDATE `creature_template` SET `DamageModifier` = 2.73 WHERE `entry` IN (
    6649, -- Lady Sesspira
    10078 -- Terrorspark
);
UPDATE `creature_template` SET `DamageModifier` = 2.75 WHERE `entry` = 14281; -- Jimmy the Bleeder
UPDATE `creature_template` SET `DamageModifier` = 2.77 WHERE `entry` IN (
    520, -- Brack
    1665 -- Captain Melrache
);
UPDATE `creature_template` SET `DamageModifier` = 2.79 WHERE `entry` IN (
    1112, -- Leech Widow
    3253, -- Silithid Harvester
    8280, -- Shleipnarr
    14269, -- Seeker Aqualon
    14279 -- Creepthess
);
UPDATE `creature_template` SET `DamageModifier` = 2.8 WHERE `entry` IN (
    2258, -- Stone Fury
    2606, -- Nimar the Slayer <Warband Leader>
    2635, -- Elder Saltwater Crocolisk
    2744, -- Shadowforge Commander
    2751, -- War Golem
    4686, -- Deepstrider Giant
    4687, -- Deepstrider Searcher
    4701, -- Dying Kodo
    4702, -- Ancient Kodo
    7011, -- Earthen Rocksmasher
    7346, -- Splinterbone Centurion
    8205, -- Haarka the Ravenous
    8207, -- Greater Firebird
    8208, -- Murderous Blisterpaw
    8301, -- Clack the Reaver
    8303, -- Grunter
    14433 -- Sludginn
);
UPDATE `creature_template` SET `DamageModifier` = 2.81 WHERE `entry` = 203; -- Skeletal Mage
UPDATE `creature_template` SET `DamageModifier` = 2.82 WHERE `entry` IN (
    7438, -- Winterfall Ursa
    14223, -- Cranky Benj
    14225 -- Prince Kellen
);
UPDATE `creature_template` SET `DamageModifier` = 2.84 WHERE `entry` = 2191; -- Licillin
UPDATE `creature_template` SET `DamageModifier` = 2.88 WHERE `entry` = 6243; -- Gelihast
UPDATE `creature_template` SET `DamageModifier` = 2.89 WHERE `entry` IN (
    2253, -- Crushridge Brute
    2779, -- Prince Nazjak
    3792, -- Terrowulf Packlord
    4700, -- Aged Kodo
    5354, -- Gnarl Leafbrother
    6652 -- Master Feardred
);
UPDATE `creature_template` SET `DamageModifier` = 2.9 WHERE `entry` IN (
    448, -- Hogger
    1271, -- Old Icebeard
    1388 -- Vagash
);
UPDATE `creature_template` SET `DamageModifier` = 2.91 WHERE `entry` IN (
    731, -- King Bangalash
    5822 -- Felweaver Scornn
);
UPDATE `creature_template` SET `DamageModifier` = 2.96 WHERE `entry` = 3056; -- Ghost Howl
UPDATE `creature_template` SET `DamageModifier` = 2.97 WHERE `entry` IN (
    1180, -- Mo'grosh Brute
    1851 -- The Husk
);
UPDATE `creature_template` SET `DamageModifier` = 2.98 WHERE `entry` IN (
    4120, -- Thundering Boulderkin
    10756 -- Scalding Elemental
);
UPDATE `creature_template` SET `DamageModifier` = 3 WHERE `entry` IN (
    3394, -- Barak Kodobane
    3474, -- Lakota'mani
    4292, -- Scarlet Protector
    7337, -- Death's Head Necromancer
    10641, -- Branch Snapper
    10757 -- Boiling Elemental
);
UPDATE `creature_template` SET `DamageModifier` = 3.01 WHERE `entry` = 2453; -- Lo'Grosh
UPDATE `creature_template` SET `DamageModifier` = 3.03 WHERE `entry` IN (
    5915, -- Brother Ravenoak
    5930, -- Sister Riven
    8202 -- Cyclok the Mad
);
UPDATE `creature_template` SET `DamageModifier` = 3.04 WHERE `entry` = 7335; -- Death's Head Geomancer
UPDATE `creature_template` SET `DamageModifier` = 3.06 WHERE `entry` = 8924; -- The Behemoth
UPDATE `creature_template` SET `DamageModifier` = 3.09 WHERE `entry` = 4788; -- Fallenroot Satyr
UPDATE `creature_template` SET `DamageModifier` = 3.11 WHERE `entry` IN (
    4287, -- Scarlet Gallant
    4299, -- Scarlet Chaplain
    4421, -- Charlga Razorflank <The Crone>
    4543, -- Bloodmage Thalnos
    7341 -- Skeletal Frostweaver
);
UPDATE `creature_template` SET `DamageModifier` = 3.12 WHERE `entry` IN (
    4427, -- Ward Guardian
    6227 -- Mechano-Frostwalker
);
UPDATE `creature_template` SET `DamageModifier` = 3.17 WHERE `entry` IN (
    4282, -- Scarlet Magician
    4295, -- Scarlet Myrmidon
    4298, -- Scarlet Defender
    4856 -- Stonevault Cave Hunter
);
UPDATE `creature_template` SET `DamageModifier` = 3.18 WHERE `entry` IN (
    4516, -- Death's Head Adept
    4852, -- Stonevault Oracle
    7352 -- Frozen Soul
);
UPDATE `creature_template` SET `DamageModifier` = 3.19 WHERE `entry` IN (
    1729, -- Defias Evoker
    4520, -- Razorfen Geomancer
    4811, -- Twilight Aquamancer
    4813, -- Twilight Shadowmage
    4814, -- Twilight Elementalist
    4820, -- Blindlight Oracle
    4831, -- Lady Sarevess
    6329 -- Irradiated Pillager
);
UPDATE `creature_template` SET `DamageModifier` = 3.2 WHERE `entry` IN (
    436, -- Blackrock Shadowcaster
    486, -- Tharil'zun
    619, -- Defias Conjurer
    1726, -- Defias Magician
    5838 -- Brokespear
);
UPDATE `creature_template` SET `DamageModifier` = 3.21 WHERE `entry` IN (
    4280, -- Scarlet Preserver
    4440, -- Razorfen Totemic
    4518, -- Death's Head Sage
    6392 -- Holdout Medic
);
UPDATE `creature_template` SET `DamageModifier` = 3.22 WHERE `entry` IN (
    4418, -- Defias Wizard
    4515, -- Death's Head Acolyte
    4517, -- Death's Head Priest
    4519, -- Death's Head Seer
    4522, -- Razorfen Dustweaver
    4523, -- Razorfen Groundshaker
    4832, -- Twilight Lord Kelris
    5916, -- Sentinel Amarassan
    6168, -- Roogug
    6220, -- Irradiated Horror
    12902, -- Lorgus Jett
    14275 -- Tamra Stormpike
);
UPDATE `creature_template` SET `DamageModifier` = 3.23 WHERE `entry` IN (
    4284, -- Scarlet Augur
    4285, -- Scarlet Disciple
    4424, -- Aggem Thorncurse <Death's Head Prophet>
    4428, -- Death Speaker Jargba <Death's Head Captain>
    4525, -- Razorfen Earthbreaker
    4799, -- Fallenroot Hellcaller
    4805, -- Blackfathom Sea Witch
    4812 -- Twilight Loreseeker
);
UPDATE `creature_template` SET `DamageModifier` = 3.24 WHERE `entry` IN (
    1732, -- Defias Squallshaper
    3855 -- Shadowfang Darksoul
);
UPDATE `creature_template` SET `DamageModifier` = 3.25 WHERE `entry` IN (
    3851, -- Shadowfang Whitescalp
    5352 -- Old Grizzlegut
);
UPDATE `creature_template` SET `DamageModifier` = 3.27 WHERE `entry` IN (
    3270, -- Elder Mystic Razorsnout
    3840, -- Druid of the Fang
    3853, -- Shadowfang Moonwalker
    5761, -- Deviate Shambler
    5830, -- Sister Rathtalon
    5935 -- Ironeye the Invincible
);
UPDATE `creature_template` SET `DamageModifier` = 3.28 WHERE `entry` IN (
    4286, -- Scarlet Soldier
    4288, -- Scarlet Beastmaster
    4420, -- Overlord Ramtusk
    4422, -- Agathelos the Raging
    4425, -- Blind Hunter
    4539, -- Greater Kraul Bat
    5937, -- Vile Sting
    6212, -- Dark Iron Agent
    6234, -- Mechanized Guardian
    6426, -- Anguished Dead
    6427, -- Haunting Phantasm
    6489 -- Ironspine
);
UPDATE `creature_template` SET `DamageModifier` = 3.29 WHERE `entry` = 7396; -- Earthen Stonebreaker
UPDATE `creature_template` SET `DamageModifier` = 3.3 WHERE `entry` IN (
    5928, -- Sorrow Wing
    15300 -- Vekniss Drone
);
UPDATE `creature_template` SET `DamageModifier` = 3.31 WHERE `entry` = 12418; -- Gordok Hyena
UPDATE `creature_template` SET `DamageModifier` = 3.36 WHERE `entry` IN (
    636, -- Defias Blackguard
    657, -- Defias Pirate
    3295, -- Sludge Beast
    3586, -- Miner Johnson
    3864, -- Fel Steed
    3947, -- Goblin Shipbuilder
    4872, -- Obsidian Golem
    5755, -- Deviate Viper
    7170, -- Thragomm <Horde Runner>
    7348, -- Thorn Eater Ghoul
    14227, -- Hissperak
    14267 -- Emogg the Crusher
);
UPDATE `creature_template` SET `DamageModifier` = 3.37 WHERE `entry` IN (
    4512, -- Rotting Agam'ar
    4531, -- Razorfen Beast Trainer
    6035, -- Razorfen Stalker
    6219, -- Corrosive Lurker
    6223, -- Leprous Defender
    6233 -- Mechanized Sentry
);
UPDATE `creature_template` SET `DamageModifier` = 3.39 WHERE `entry` IN (
    622, -- Goblin Engineer
    626, -- Foreman Thistlenettle
    641, -- Goblin Woodcarver
    1225, -- Ol' Sooty
    1696, -- Targorr the Dread
    1706, -- Defias Prisoner
    1707, -- Defias Captive
    1708, -- Defias Inmate
    1711, -- Defias Convict
    1731, -- Goblin Craftsman
    2529, -- Son of Arugal
    3636, -- Deviate Ravager
    3637, -- Deviate Guardian
    3653, -- Kresh
    3655, -- Mad Magglish
    3854, -- Shadowfang Wolfguard
    3857, -- Shadowfang Glutton
    3859, -- Shadowfang Ragetooth
    3861, -- Bleak Worg
    3863, -- Lupine Horror
    3868, -- Blood Seeker
    3873, -- Tormented Officer
    3875, -- Haunted Servitor
    3877, -- Wailing Guardsman
    3887, -- Baron Silverlaine
    4281, -- Scarlet Scout
    4417, -- Defias Taskmaster
    4435, -- Razorfen Warrior
    4438, -- Razorfen Spearhide
    4511, -- Agam'ar
    4822, -- Snapping Crustacean
    4824, -- Aku'mai Fisher
    4827, -- Deep Pool Threshfin
    5048, -- Deviate Adder
    5056, -- Deviate Dreadfang
    5756, -- Deviate Venomwing
    5799, -- Hannah Bladeleaf <Alliance Outrunner>
    5800, -- Marcus Bel <Alliance Outrunner>
    5831, -- Swiftmane
    5912, -- Deviate Faerie Dragon
    6225, -- Mechano-Tank
    6391, -- Holdout Warrior
    6407, -- Holdout Technician
    11921 -- Besseleth
);
UPDATE `creature_template` SET `DamageModifier` = 3.4 WHERE `entry` IN (
    426, -- Redridge Brute
    594, -- Defias Henchman
    623, -- Skeletal Miner
    624, -- Undead Excavator
    625, -- Undead Dynamiter
    634, -- Defias Overseer
    1725, -- Defias Watchman
    3630, -- Deviate Coiler
    3631, -- Deviate Stinglash
    3632, -- Deviate Creeper
    3633, -- Deviate Slayer
    3638, -- Devouring Ectoplasm
    3640, -- Evolving Ectoplasm
    3641, -- Deviate Lurker
    3866, -- Vile Bat
    3872, -- Deathsworn Captain
    4065, -- Blackrock Sentry
    4436, -- Razorfen Quilguard
    4437, -- Razorfen Warden
    4442, -- Razorfen Defender
    4514, -- Raging Agam'ar
    4530, -- Razorfen Handler
    4532, -- Razorfen Beastmaster
    4538, -- Kraul Bat
    4541, -- Blood of Agamaggan
    4623, -- Quilguard Champion
    4789, -- Fallenroot Rogue
    4807, -- Blackfathom Myrmidon
    4810, -- Twilight Reaver
    4815, -- Murkshallow Snapclaw
    4818, -- Blindlight Murloc
    4819, -- Blindlight Muckdweller
    4821, -- Skittering Crustacean
    4830, -- Old Serra'kis
    4887, -- Ghamoo-ra
    5797, -- Aean Swiftriver <Alliance Outrunner>
    5798, -- Thora Feathermoon <Alliance Outrunner>
    5841, -- Rocklance
    5851, -- Captain Gerogg Hammertoe <Bael'dun Captain of the Guard>
    5864, -- Swinegart Spearhide
    6206, -- Caverndeep Burrower
    6211, -- Caverndeep Reaver
    6218, -- Irradiated Slime
    6226, -- Mechano-Flamewalker
    6230, -- Peacekeeper Security Suit
    7079, -- Viscous Fallout
    14357, -- Lake Thresher
    14488 -- Roloch
);
UPDATE `creature_template` SET `DamageModifier` = 3.42 WHERE `entry` = 3977; -- High Inquisitor Whitemane
UPDATE `creature_template` SET `DamageModifier` = 3.43 WHERE `entry` = 2541; -- Lord Sakrasis
UPDATE `creature_template` SET `DamageModifier` = 3.45 WHERE `entry` = 7342; -- Skeletal Summoner
UPDATE `creature_template` SET `DamageModifier` = 3.46 WHERE `entry` = 6487; -- Arcanist Doan
UPDATE `creature_template` SET `DamageModifier` = 3.47 WHERE `entry` IN (
    7327, -- Withered Warrior
    7329, -- Withered Quilguard
    7332 -- Withered Spearhide
);
UPDATE `creature_template` SET `DamageModifier` = 3.51 WHERE `entry` = 7328; -- Withered Reaver
UPDATE `creature_template` SET `DamageModifier` = 3.52 WHERE `entry` = 5842; -- Takk the Leaper
UPDATE `creature_template` SET `DamageModifier` = 3.53 WHERE `entry` IN (
    4302, -- Scarlet Champion
    4303, -- Scarlet Abbot
    4847, -- Shadowforge Relic Hunter
    6910 -- Revelosh
);
UPDATE `creature_template` SET `DamageModifier` = 3.55 WHERE `entry` IN (
    4850, -- Stonevault Cave Lurker
    4861, -- Shrike Bat
    7347 -- Boneflayer Ghoul
);
UPDATE `creature_template` SET `DamageModifier` = 3.58 WHERE `entry` = 10828; -- High General Abbendis
UPDATE `creature_template` SET `DamageModifier` = 3.61 WHERE `entry` = 730; -- Tethis
UPDATE `creature_template` SET `DamageModifier` = 3.66 WHERE `entry` = 10199; -- Grizzle Snowpaw
UPDATE `creature_template` SET `DamageModifier` = 3.67 WHERE `entry` IN (
    639, -- Edwin VanCleef <Defias Kingpin>
    3983 -- Interrogator Vishas
);
UPDATE `creature_template` SET `DamageModifier` = 3.7 WHERE `entry` = 5760; -- Lord Azrethoc
UPDATE `creature_template` SET `DamageModifier` = 3.71 WHERE `entry` = 7030; -- Shadowforge Geologist
UPDATE `creature_template` SET `DamageModifier` = 3.73 WHERE `entry` IN (
    4863, -- Jadespine Basilisk
    7022 -- Venomlash Scorpid
);
UPDATE `creature_template` SET `DamageModifier` = 3.76 WHERE `entry` = 2745; -- Ambassador Infernus
UPDATE `creature_template` SET `DamageModifier` = 3.79 WHERE `entry` IN (
    4064, -- Blackrock Scout
    4279 -- Odo the Blindwatcher
);
UPDATE `creature_template` SET `DamageModifier` = 3.8 WHERE `entry` = 4300; -- Scarlet Wizard
UPDATE `creature_template` SET `DamageModifier` = 3.86 WHERE `entry` = 522; -- Mor'Ladim
UPDATE `creature_template` SET `DamageModifier` = 3.87 WHERE `entry` = 8201; -- Omgorn the Lost
UPDATE `creature_template` SET `DamageModifier` = 3.88 WHERE `entry` = 10916; -- Winterfall Runner
UPDATE `creature_template` SET `DamageModifier` = 3.94 WHERE `entry` = 4331; -- Firemane Ash Tail
UPDATE `creature_template` SET `DamageModifier` = 3.96 WHERE `entry` IN (
    1836, -- Scarlet Cavalier
    4066 -- Nal'taszar
);
UPDATE `creature_template` SET `DamageModifier` = 3.97 WHERE `entry` = 4851; -- Stonevault Rockchewer
UPDATE `creature_template` SET `DamageModifier` = 3.98 WHERE `entry` = 4329; -- Firemane Scout
UPDATE `creature_template` SET `DamageModifier` = 3.99 WHERE `entry` = 3674; -- Skum
UPDATE `creature_template` SET `DamageModifier` = 4 WHERE `entry` IN (
    4306, -- Scarlet Torturer
    4464 -- Blackrock Gladiator
);
UPDATE `creature_template` SET `DamageModifier` = 4.05 WHERE `entry` IN (
    1551, -- Ironjaw Basilisk
    8889 -- Anvilrage Overseer
);
UPDATE `creature_template` SET `DamageModifier` = 4.08 WHERE `entry` IN (
    1119, -- Hammerspine
    1663 -- Dextren Ward
);
UPDATE `creature_template` SET `DamageModifier` = 4.09 WHERE `entry` = 171; -- Murloc Warrior
UPDATE `creature_template` SET `DamageModifier` = 4.1 WHERE `entry` IN (
    4328, -- Firemane Scalebane
    4334, -- Firemane Flamecaller
    4848, -- Shadowforge Darkcaster
    4853 -- Stonevault Geomancer
);
UPDATE `creature_template` SET `DamageModifier` = 4.14 WHERE `entry` = 7357; -- Mordresh Fire Eye
UPDATE `creature_template` SET `DamageModifier` = 4.17 WHERE `entry` = 4540; -- Scarlet Monk
UPDATE `creature_template` SET `DamageModifier` = 4.26 WHERE `entry` = 5786; -- Snagglespear
UPDATE `creature_template` SET `DamageModifier` = 4.28 WHERE `entry` = 4854; -- Grimlok <Stonevault Chieftain>
UPDATE `creature_template` SET `DamageModifier` = 4.3 WHERE `entry` = 334; -- Gath'Ilzogg <Warlord of the Blackrock Clan>
UPDATE `creature_template` SET `DamageModifier` = 4.31 WHERE `entry` = 8200; -- Jin'Zallah the Sandbringer
UPDATE `creature_template` SET `DamageModifier` = 4.34 WHERE `entry` IN (
    4849, -- Shadowforge Archaeologist
    4855, -- Stonevault Brawler
    7290, -- Shadowforge Sharpshooter
    11788 -- Rock Worm
);
UPDATE `creature_template` SET `DamageModifier` = 4.36 WHERE `entry` = 5833; -- Margol the Rager
UPDATE `creature_template` SET `DamageModifier` = 4.4 WHERE `entry` = 3974; -- Houndmaster Loksey
UPDATE `creature_template` SET `DamageModifier` = 4.42 WHERE `entry` = 1715; -- Defias Insurgent
UPDATE `creature_template` SET `DamageModifier` = 4.52 WHERE `entry` IN (
    3976, -- Scarlet Commander Mograine
    4339, -- Brimgore
    7320, -- Stonevault Mauler
    8199, -- Warleader Krazzilak
    11787, -- Rock Borer
    14445 -- Lord Captain Wyrmak
);
UPDATE `creature_template` SET `DamageModifier` = 4.54 WHERE `entry` IN (
    2604, -- Molok the Crusher
    5787 -- Enforcer Emilgund
);
UPDATE `creature_template` SET `DamageModifier` = 4.55 WHERE `entry` = 5934; -- Heartrazor
UPDATE `creature_template` SET `DamageModifier` = 4.56 WHERE `entry` = 10442; -- Chromatic Whelp
UPDATE `creature_template` SET `DamageModifier` = 4.58 WHERE `entry` IN (
    10374, -- Spire Spider
    10376 -- Crystal Fang
);
UPDATE `creature_template` SET `DamageModifier` = 4.59 WHERE `entry` IN (
    5827, -- Brontus
    5859 -- Hagg Taurenbane <Razormane Champion>
);
UPDATE `creature_template` SET `DamageModifier` = 4.62 WHERE `entry` = 2681; -- Vilebranch Raiding Wolf
UPDATE `creature_template` SET `DamageModifier` = 4.63 WHERE `entry` IN (
    5824, -- Captain Flat Tusk <Captain of the Battleguard>
    6229, -- Crowd Pummeler 9-60
    6232, -- Arcane Nullifier X-21
    6235, -- Electrocutioner 6000
    7800 -- Mekgineer Thermaplugg
);
UPDATE `creature_template` SET `DamageModifier` = 4.64 WHERE `entry` = 10447; -- Chromatic Dragonspawn
UPDATE `creature_template` SET `DamageModifier` = 4.66 WHERE `entry` = 584; -- Kazon
UPDATE `creature_template` SET `DamageModifier` = 4.7 WHERE `entry` = 5224; -- Murk Slitherer
UPDATE `creature_template` SET `DamageModifier` = 4.73 WHERE `entry` IN (
    1717, -- Hamhock
    5225 -- Murk Spitter
);
UPDATE `creature_template` SET `DamageModifier` = 4.75 WHERE `entry` IN (
    4278, -- Commander Springvale
    4798 -- Fallenroot Shadowstalker
);
UPDATE `creature_template` SET `DamageModifier` = 4.76 WHERE `entry` IN (
    3669, -- Lord Cobrahn <Fanglord>
    3671 -- Lady Anacondra <Fanglord>
);
UPDATE `creature_template` SET `DamageModifier` = 4.79 WHERE `entry` = 1716; -- Bazil Thredd
UPDATE `creature_template` SET `DamageModifier` = 4.8 WHERE `entry` IN (
    1720, -- Bruegal Ironknuckle
    5932 -- Taskmaster Whipfang
);
UPDATE `creature_template` SET `DamageModifier` = 4.89 WHERE `entry` IN (
    645, -- Cookie <The Ship's Cook>
    646, -- Mr. Smite <The Ship's First Mate>
    1763, -- Gilnid <The Smelter>
    3398 -- Gesharahan
);
UPDATE `creature_template` SET `DamageModifier` = 4.9 WHERE `entry` = 8906; -- Ragereaver Golem
UPDATE `creature_template` SET `DamageModifier` = 4.91 WHERE `entry` IN (
    7977, -- Gammerita
    8447 -- Clunk <The Undermarket>
);
UPDATE `creature_template` SET `DamageModifier` = 4.95 WHERE `entry` IN (
    7321, -- Stonevault Flameweaver
    7353, -- Freezing Spirit
    14022, -- Corrupted Red Whelp
    14023, -- Corrupted Green Whelp
    14024, -- Corrupted Blue Whelp
    14025, -- Corrupted Bronze Whelp
    15196, -- Deathclasp
    15612 -- Krug Skullsplit <Orgrimmar Legion Captain>
);
UPDATE `creature_template` SET `DamageModifier` = 4.97 WHERE `entry` = 8282; -- Highlord Mastrogonde
UPDATE `creature_template` SET `DamageModifier` = 4.98 WHERE `entry` = 1260; -- Great Father Arctikus
UPDATE `creature_template` SET `DamageModifier` = 5 WHERE `entry` = 94; -- Defias Cutpurse
UPDATE `creature_template` SET `DamageModifier` = 5.02 WHERE `entry` = 10408; -- Rockwing Gargoyle
UPDATE `creature_template` SET `DamageModifier` = 5.08 WHERE `entry` = 8913; -- Twilight Emissary
UPDATE `creature_template` SET `DamageModifier` = 5.1 WHERE `entry` IN (
    6140, -- Hetaera
    8922 -- Bloodhound Mastiff
);
UPDATE `creature_template` SET `DamageModifier` = 5.13 WHERE `entry` IN (
    4301, -- Scarlet Centurion
    8217, -- Mith'rethis the Enchanter
    8912 -- Twilight's Hammer Torturer
);
UPDATE `creature_template` SET `DamageModifier` = 5.15 WHERE `entry` = 10409; -- Rockwing Screecher
UPDATE `creature_template` SET `DamageModifier` = 5.23 WHERE `entry` = 7345; -- Splinterbone Captain
UPDATE `creature_template` SET `DamageModifier` = 5.24 WHERE `entry` = 5837; -- Stonearm
UPDATE `creature_template` SET `DamageModifier` = 5.26 WHERE `entry` IN (
    8890, -- Anvilrage Warden
    8921 -- Bloodhound
);
UPDATE `creature_template` SET `DamageModifier` = 5.29 WHERE `entry` = 9018; -- High Interrogator Gerstahn <Twilight's Hammer Interrogator>
UPDATE `creature_template` SET `DamageModifier` = 5.3 WHERE `entry` = 8909; -- Fireguard
UPDATE `creature_template` SET `DamageModifier` = 5.42 WHERE `entry` = 4860; -- Stone Steward
UPDATE `creature_template` SET `DamageModifier` = 5.43 WHERE `entry` = 8891; -- Anvilrage Guardsman
UPDATE `creature_template` SET `DamageModifier` = 5.44 WHERE `entry` = 1944; -- Rot Hide Bruiser
UPDATE `creature_template` SET `DamageModifier` = 5.45 WHERE `entry` IN (
    3670, -- Lord Pythas <Fanglord>
    3673, -- Lord Serpentis <Fanglord>
    8895, -- Anvilrage Officer
    8910, -- Blazing Fireguard
    8914 -- Twilight Bodyguard
);
UPDATE `creature_template` SET `DamageModifier` = 5.46 WHERE `entry` = 9041; -- Warder Stilgiss
UPDATE `creature_template` SET `DamageModifier` = 5.51 WHERE `entry` = 5931; -- Foreman Rigger
UPDATE `creature_template` SET `DamageModifier` = 5.57 WHERE `entry` IN (
    1843, -- Foreman Jerris
    11492 -- Alzzin the Wildshaper
);
UPDATE `creature_template` SET `DamageModifier` = 5.59 WHERE `entry` IN (
    7136, -- Infernal Sentry
    10043 -- Ribbly's Crony
);
UPDATE `creature_template` SET `DamageModifier` = 5.6 WHERE `entry` = 7057; -- Digmaster Shovelphlange
UPDATE `creature_template` SET `DamageModifier` = 5.61 WHERE `entry` IN (
    6501, -- Stegodon
    7104, -- Dessecus
    8893, -- Anvilrage Soldier
    9543, -- Ribbly Screwspigot
    15461 -- Shrieker Scarab
);
UPDATE `creature_template` SET `DamageModifier` = 5.62 WHERE `entry` IN (
    8898, -- Anvilrage Marshal
    9045, -- Scarshield Acolyte <Scarshield Legion>
    9098, -- Scarshield Spellbinder <Scarshield Legion>
    9257 -- Scarshield Warlock <Scarshield Legion>
);
UPDATE `creature_template` SET `DamageModifier` = 5.66 WHERE `entry` = 10406; -- Ghoul Ravener
UPDATE `creature_template` SET `DamageModifier` = 5.77 WHERE `entry` IN (
    9266, -- Smolderthorn Witch Doctor
    9269, -- Smolderthorn Seer
    11453, -- Wildspawn Trickster
    11457 -- Wildspawn Hellcaller
);
UPDATE `creature_template` SET `DamageModifier` = 5.78 WHERE `entry` IN (
    6502, -- Plated Stegodon
    9239, -- Smolderthorn Mystic
    9240, -- Smolderthorn Shadow Priest
    11464 -- Warpwood Tangler
);
UPDATE `creature_template` SET `DamageModifier` = 5.92 WHERE `entry` IN (
    9717, -- Bloodaxe Summoner <Bloodaxe Legion>
    11461, -- Warpwood Guardian
    11471 -- Eldreth Apparition
);
UPDATE `creature_template` SET `DamageModifier` = 5.95 WHERE `entry` IN (
    2931, -- Zaricotl
    6504, -- Thunderstomp Stegodon
    8899, -- Doomforge Dragoon
    9043, -- Scarshield Grunt <Scarshield Legion>
    9044, -- Scarshield Sentry <Scarshield Legion>
    9046, -- Scarshield Quartermaster <Scarshield Legion>
    9097, -- Scarshield Legionnaire <Scarshield Legion>
    11462 -- Warpwood Treant
);
UPDATE `creature_template` SET `DamageModifier` = 6 WHERE `entry` IN (
    1083, -- Murloc Shorestriker
    1666, -- Kam Deepfury
    7728 -- Kirith the Damned
);
UPDATE `creature_template` SET `DamageModifier` = 6.07 WHERE `entry` IN (
    9693, -- Bloodaxe Evoker <Bloodaxe Legion>
    10083, -- Rage Talon Flamescale
    10421, -- Crimson Defender
    11470, -- Eldreth Sorcerer
    11473, -- Eldreth Spectre
    14398 -- Eldreth Darter
);
UPDATE `creature_template` SET `DamageModifier` = 6.11 WHERE `entry` IN (
    1492, -- Gorlash
    9241, -- Smolderthorn Headhunter
    9554, -- Hammered Patron
    10196, -- General Colbatann
    10381, -- Ravaged Cadaver
    10385, -- Ghostly Citizen
    10516, -- The Unforgiven
    14475 -- Rex Ashil
);
UPDATE `creature_template` SET `DamageModifier` = 6.12 WHERE `entry` IN (
    8892, -- Anvilrage Footman
    8903, -- Anvilrage Captain
    8905, -- Warbringer Construct
    8907, -- Wrath Hammer Construct
    8911, -- Fireguard Destroyer
    9025, -- Lord Roccor
    9258, -- Scarshield Raider <Scarshield Legion>
    9267, -- Smolderthorn Axe Thrower
    10382, -- Mangled Cadaver
    10384, -- Spectral Citizen
    11451, -- Wildspawn Satyr
    11454 -- Wildspawn Betrayer
);
UPDATE `creature_template` SET `DamageModifier` = 6.13 WHERE `entry` = 2748; -- Archaedas <Ancient Stone Watcher>
UPDATE `creature_template` SET `DamageModifier` = 6.16 WHERE `entry` = 8894; -- Anvilrage Medic
UPDATE `creature_template` SET `DamageModifier` = 6.19 WHERE `entry` = 4462; -- Blackrock Hunter
UPDATE `creature_template` SET `DamageModifier` = 6.23 WHERE `entry` IN (
    7429, -- Frostmaul Preserver
    9817, -- Blackhand Dreadweaver <Blackhand Legion>
    9818, -- Blackhand Summoner <Blackhand Legion>
    10424, -- Crimson Gallant
    10426, -- Crimson Inquisitor
    11480, -- Arcane Aberration
    11483 -- Mana Remnant
);
UPDATE `creature_template` SET `DamageModifier` = 6.24 WHERE `entry` = 14349; -- Pimgib
UPDATE `creature_template` SET `DamageModifier` = 6.27 WHERE `entry` IN (
    4290, -- Scarlet Guardsman
    9260, -- Firebrand Legionnaire <Firebrand Legion>
    9268, -- Smolderthorn Berserker
    9692, -- Bloodaxe Raider <Bloodaxe Legion>
    10418, -- Crimson Guardsman
    10463, -- Shrieking Banshee
    10807, -- Brumeran
    13118 -- Crimson Bodyguard
);
UPDATE `creature_template` SET `DamageModifier` = 6.29 WHERE `entry` = 9319; -- Houndmaster Grebmar
UPDATE `creature_template` SET `DamageModifier` = 6.33 WHERE `entry` = 7023; -- Obsidian Sentinel
UPDATE `creature_template` SET `DamageModifier` = 6.44 WHERE `entry` IN (
    10202, -- Azurous
    10412, -- Crypt Crawler
    10464, -- Wailing Banshee
    14474, -- Zora
    16184 -- Nerubian Overseer
);
UPDATE `creature_template` SET `DamageModifier` = 6.47 WHERE `entry` = 9024; -- Pyromancer Loregrain
UPDATE `creature_template` SET `DamageModifier` = 6.59 WHERE `entry` IN (
    642, -- Sneed's Shredder <Lumbermaster>
    7053 -- Klaven Mortwake
);
UPDATE `creature_template` SET `DamageModifier` = 6.6 WHERE `entry` IN (
    3927, -- Wolf Master Nandos
    4274, -- Fenrus the Devourer
    10198, -- Kashoch the Reaver
    11350, -- Gurubashi Axe Thrower
    11371, -- Razzashi Serpent
    11458, -- Petrified Treant
    14303, -- Petrified Guardian
    14473, -- Lapress
    15043 -- Zulian Crocolisk
);
UPDATE `creature_template` SET `DamageModifier` = 6.61 WHERE `entry` IN (
    7428, -- Frostmaul Giant
    9819, -- Blackhand Veteran <Blackhand Legion>
    10413 -- Crypt Beast
);
UPDATE `creature_template` SET `DamageModifier` = 6.77 WHERE `entry` = 6560; -- Stone Guardian
UPDATE `creature_template` SET `DamageModifier` = 6.78 WHERE `entry` = 10120; -- Vault Warder
UPDATE `creature_template` SET `DamageModifier` = 6.8 WHERE `entry` = 6646; -- Monnos the Elder
UPDATE `creature_template` SET `DamageModifier` = 6.84 WHERE `entry` = 8215; -- Grimungous
UPDATE `creature_template` SET `DamageModifier` = 6.86 WHERE `entry` = 7358; -- Amnennar the Coldbringer
UPDATE `creature_template` SET `DamageModifier` = 6.87 WHERE `entry` = 11469; -- Eldreth Seether
UPDATE `creature_template` SET `DamageModifier` = 6.93 WHERE `entry` = 11372; -- Razzashi Adder
UPDATE `creature_template` SET `DamageModifier` = 6.94 WHERE `entry` = 6498; -- Devilsaur
UPDATE `creature_template` SET `DamageModifier` = 7.01 WHERE `entry` = 8929; -- Princess Moira Bronzebeard <Princess of Ironforge>
UPDATE `creature_template` SET `DamageModifier` = 7.06 WHERE `entry` = 10596; -- Mother Smolderweb
UPDATE `creature_template` SET `DamageModifier` = 7.13 WHERE `entry` = 10405; -- Plague Ghoul
UPDATE `creature_template` SET `DamageModifier` = 7.36 WHERE `entry` = 4857; -- Stone Keeper
UPDATE `creature_template` SET `DamageModifier` = 7.43 WHERE `entry` IN (
    1838, -- Scarlet Interrogator
    6583, -- Gruff
    11475 -- Eldreth Phantasm
);
UPDATE `creature_template` SET `DamageModifier` = 7.49 WHERE `entry` = 647; -- Captain Greenskin
UPDATE `creature_template` SET `DamageModifier` = 7.59 WHERE `entry` IN (
    11102, -- Argent Rider <The Argent Dawn>
    16378 -- Argent Sentry <The Argent Dawn>
);
UPDATE `creature_template` SET `DamageModifier` = 7.65 WHERE `entry` = 9042; -- Verek
UPDATE `creature_template` SET `DamageModifier` = 7.7 WHERE `entry` = 3975; -- Herod <The Scarlet Champion>
UPDATE `creature_template` SET `DamageModifier` = 7.72 WHERE `entry` = 6488; -- Fallen Champion
UPDATE `creature_template` SET `DamageModifier` = 7.76 WHERE `entry` = 10393; -- Skul
UPDATE `creature_template` SET `DamageModifier` = 7.78 WHERE `entry` IN (
    10119, -- Volchan
    11388, -- Witherbark Speaker <Witherbark Troll Ambassador>
    11830, -- Hakkari Priest
    14883 -- Voodoo Slave
);
UPDATE `creature_template` SET `DamageModifier` = 7.79 WHERE `entry` = 9197; -- Spirestone Battle Mage
UPDATE `creature_template` SET `DamageModifier` = 7.8 WHERE `entry` = 1842; -- Highlord Taelan Fordring <Highlord of the Scarlet Crusade>
UPDATE `creature_template` SET `DamageModifier` = 7.81 WHERE `entry` = 11383; -- High Priestess Hai'watna
UPDATE `creature_template` SET `DamageModifier` = 7.84 WHERE `entry` IN (
    3886, -- Razorclaw the Butcher
    8567, -- Glutton
    11465 -- Warpwood Stomper
);
UPDATE `creature_template` SET `DamageModifier` = 7.93 WHERE `entry` = 10806; -- Ursius
UPDATE `creature_template` SET `DamageModifier` = 7.99 WHERE `entry` = 7051; -- Malformed Defias Drone
UPDATE `creature_template` SET `DamageModifier` = 8.03 WHERE `entry` = 9198; -- Spirestone Mystic
UPDATE `creature_template` SET `DamageModifier` = 8.04 WHERE `entry` = 9201; -- Spirestone Ogre Magus
UPDATE `creature_template` SET `DamageModifier` = 8.1 WHERE `entry` = 9236; -- Shadow Hunter Vosh'gajin
UPDATE `creature_template` SET `DamageModifier` = 8.17 WHERE `entry` = 11043; -- Crimson Monk
UPDATE `creature_template` SET `DamageModifier` = 8.25 WHERE `entry` IN (
    8976, -- Hematos
    10809, -- Stonespine
    11351, -- Gurubashi Headhunter
    11357, -- Son of Hakkar
    11447, -- Mushgog
    13996, -- Blackwing Technician
    14532, -- Razzashi Venombrood
    15318 -- Hive'Zara Drone
);
UPDATE `creature_template` SET `DamageModifier` = 8.26 WHERE `entry` IN (
    9096, -- Rage Talon Dragonspawn
    9156, -- Ambassador Flamelash
    9716, -- Bloodaxe Warmonger <Bloodaxe Legion>
    9736, -- Quartermaster Zigris <Bloodaxe Legion>
    10407, -- Fleshflayer Ghoul
    11389, -- Bloodscalp Speaker <Bloodscalp Troll Ambassador>
    11390, -- Skullsplitter Speaker <Skullsplitter Troll Ambassador>
    15067 -- Zulian Stalker
);
UPDATE `creature_template` SET `DamageModifier` = 8.33 WHERE `entry` = 1559; -- King Mukla
UPDATE `creature_template` SET `DamageModifier` = 8.49 WHERE `entry` = 644; -- Rhahk'Zor <The Foreman>
UPDATE `creature_template` SET `DamageModifier` = 8.5 WHERE `entry` IN (
    9017, -- Lord Incendius
    9199, -- Spirestone Enforcer
    9200 -- Spirestone Reaver
);
UPDATE `creature_template` SET `DamageModifier` = 8.51 WHERE `entry` = 2447; -- Narillasanz
UPDATE `creature_template` SET `DamageModifier` = 8.55 WHERE `entry` = 10263; -- Burning Felguard
UPDATE `creature_template` SET `DamageModifier` = 8.83 WHERE `entry` = 8908; -- Molten War Golem
UPDATE `creature_template` SET `DamageModifier` = 8.86 WHERE `entry` = 7206; -- Ancient Stone Keeper
UPDATE `creature_template` SET `DamageModifier` = 8.92 WHERE `entry` IN (
    7137, -- Immolatus
    10558 -- Hearthsinger Forresten
);
UPDATE `creature_template` SET `DamageModifier` = 8.94 WHERE `entry` = 4829; -- Aku'mai
UPDATE `creature_template` SET `DamageModifier` = 9.08 WHERE `entry` IN (
    11885, -- Blighthound
    11897 -- Duskwing
);
UPDATE `creature_template` SET `DamageModifier` = 9.34 WHERE `entry` IN (
    11339, -- Hakkari Shadow Hunter
    11340, -- Hakkari Blood Priest
    11488, -- Illyanna Ravenoak
    11831, -- Hakkari Witch Doctor
    12337 -- Crimson Courier
);
UPDATE `creature_template` SET `DamageModifier` = 9.35 WHERE `entry` IN (
    8716, -- Dreadlord
    9217, -- Spirestone Lord Magus
    10440, -- Baron Rivendare
    11484, -- Residual Monstrosity
    14327, -- Lethtendris
    14399 -- Arcane Torrent
);
UPDATE `creature_template` SET `DamageModifier` = 9.36 WHERE `entry` = 13197; -- Fel Lash
UPDATE `creature_template` SET `DamageModifier` = 9.66 WHERE `entry` = 9033; -- General Angerforge
UPDATE `creature_template` SET `DamageModifier` = 9.74 WHERE `entry` = 8983; -- Golem Lord Argelmach
UPDATE `creature_template` SET `DamageModifier` = 9.91 WHERE `entry` IN (
    8923, -- Panzor the Invincible
    9218, -- Spirestone Battle Lord
    9219, -- Spirestone Butcher
    10319, -- Blackhand Iron Guard <Blackhand Legion>
    10366, -- Rage Talon Dragon Guard
    10371, -- Rage Talon Captain
    10372, -- Rage Talon Fire Tongue
    10416, -- Bile Spewer
    10762, -- Blackhand Thug
    10899, -- Goraluk Anvilcrack <Blackhand Legion Armorsmith>
    11373, -- Razzashi Cobra
    11459, -- Ironbark Protector
    12800, -- Chimaerok
    12801, -- Arcane Chimaerok
    12802, -- Chimaerok Devourer
    13285, -- Death Lash
    14308, -- Ferra
    15387, -- Qiraji Warrior
    15591 -- Minion of Weavil
);
UPDATE `creature_template` SET `DamageModifier` = 10.07 WHERE `entry` = 10417; -- Venom Belcher
UPDATE `creature_template` SET `DamageModifier` = 10.12 WHERE `entry` = 10811; -- Archivist Galford
UPDATE `creature_template` SET `DamageModifier` = 10.13 WHERE `entry` = 13280; -- Hydrospawn
UPDATE `creature_template` SET `DamageModifier` = 10.2 WHERE `entry` = 13196; -- Phase Lasher
UPDATE `creature_template` SET `DamageModifier` = 10.31 WHERE `entry` = 2754; -- Anathemus
UPDATE `creature_template` SET `DamageModifier` = 10.51 WHERE `entry` = 11032; -- Malor the Zealous
UPDATE `creature_template` SET `DamageModifier` = 10.53 WHERE `entry` = 6584; -- King Mosh
UPDATE `creature_template` SET `DamageModifier` = 10.57 WHERE `entry` = 11467; -- Tsu'zee
UPDATE `creature_template` SET `DamageModifier` = 10.73 WHERE `entry` = 11490; -- Zevrim Thornhoof
UPDATE `creature_template` SET `DamageModifier` = 10.74 WHERE `entry` = 11896; -- Borelgore
UPDATE `creature_template` SET `DamageModifier` = 10.81 WHERE `entry` = 4275; -- Archmage Arugal
UPDATE `creature_template` SET `DamageModifier` = 10.9 WHERE `entry` = 11487; -- Magister Kalendris
UPDATE `creature_template` SET `DamageModifier` = 11.15 WHERE `entry` = 9259; -- Firebrand Grunt <Firebrand Legion>
UPDATE `creature_template` SET `DamageModifier` = 11.29 WHERE `entry` = 10436; -- Baroness Anastari
UPDATE `creature_template` SET `DamageModifier` = 11.39 WHERE `entry` = 10317; -- Blackhand Elite <Blackhand Legion>
UPDATE `creature_template` SET `DamageModifier` = 11.56 WHERE `entry` IN (
    9568, -- Overlord Wyrmthalak
    10997, -- Cannon Master Willey
    11356, -- Gurubashi Champion
    14321, -- Guard Fengus
    14323, -- Guard Slip'kik
    14326, -- Guard Mol'dar
    14471 -- Setis
);
UPDATE `creature_template` SET `DamageModifier` = 11.68 WHERE `entry` = 14690; -- Revanchion
UPDATE `creature_template` SET `DamageModifier` = 11.7 WHERE `entry` = 15370; -- Buru the Gorger
UPDATE `creature_template` SET `DamageModifier` = 11.98 WHERE `entry` = 9019; -- Emperor Dagran Thaurissan
UPDATE `creature_template` SET `DamageModifier` = 12.25 WHERE `entry` = 9016; -- Bael'Gar
UPDATE `creature_template` SET `DamageModifier` = 12.38 WHERE `entry` IN (
    10318, -- Blackhand Assassin <Blackhand Legion>
    10437, -- Nerub'enkan
    14454, -- The Windreaver
    14457, -- Princess Tempestria
    15462 -- Spitting Scarab
);
UPDATE `creature_template` SET `DamageModifier` = 12.39 WHERE `entry` IN (
    9237, -- War Master Voone
    13021, -- Warpwood Crusher
    14461, -- Baron Charr
    14464 -- Avalanchion
);
UPDATE `creature_template` SET `DamageModifier` = 12.46 WHERE `entry` = 11338; -- Hakkari Shadowcaster
UPDATE `creature_template` SET `DamageModifier` = 12.76 WHERE `entry` = 9537; -- Hurley Blackbreath
UPDATE `creature_template` SET `DamageModifier` = 13.21 WHERE `entry` IN (
    11489, -- Tendris Warpwood
    14821, -- Razzashi Raptor
    15236 -- Vekniss Wasp
);
UPDATE `creature_template` SET `DamageModifier` = 13.22 WHERE `entry` IN (
    9196, -- Highlord Omokk
    11496, -- Immol'thar
    15229, -- Vekniss Soldier
    15336 -- Hive'Zara Tail Lasher
);
UPDATE `creature_template` SET `DamageModifier` = 13.24 WHERE `entry` = 10201; -- Lady Hederine
UPDATE `creature_template` SET `DamageModifier` = 13.25 WHERE `entry` IN (
    10812, -- Grand Crusader Dathrohan
    14686 -- Lady Falther'ess
);
UPDATE `creature_template` SET `DamageModifier` = 13.87 WHERE `entry` IN (
    9938, -- Magmus
    10414 -- Patchwork Horror
);
UPDATE `creature_template` SET `DamageModifier` = 14.86 WHERE `entry` IN (
    8718, -- Manahound
    10435, -- Magistrate Barthilas
    11353 -- Gurubashi Blood Drinker
);
UPDATE `creature_template` SET `DamageModifier` = 14.87 WHERE `entry` = 11668; -- Firelord
UPDATE `creature_template` SET `DamageModifier` = 15 WHERE `entry` = 14682; -- Sever
UPDATE `creature_template` SET `DamageModifier` = 15.03 WHERE `entry` = 10808; -- Timmy the Cruel
UPDATE `creature_template` SET `DamageModifier` = 15.57 WHERE `entry` = 12396; -- Doomguard Commander
UPDATE `creature_template` SET `DamageModifier` = 15.61 WHERE `entry` = 11370; -- Razzashi Broodwidow
UPDATE `creature_template` SET `DamageModifier` = 15.69 WHERE `entry` = 7846; -- Teremus the Devourer
UPDATE `creature_template` SET `DamageModifier` = 16.52 WHERE `entry` IN (
    8717, -- Felguard Elite
    10363, -- General Drakkisath
    10430, -- The Beast
    11498, -- Skarr the Unbreakable
    11666, -- Firewalker
    11667, -- Flameguard
    11671, -- Core Hound
    14750, -- Gurubashi Bat Rider
    15325, -- Hive'Zara Wasp
    15335 -- Flesh Hunter
);
UPDATE `creature_template` SET `DamageModifier` = 18.69 WHERE `entry` = 11497; -- The Razza
UPDATE `creature_template` SET `DamageModifier` = 18.71 WHERE `entry` = 11347; -- Zealot Lor'Khan
UPDATE `creature_template` SET `DamageModifier` = 18.89 WHERE `entry` = 5775; -- Verdan the Everliving
UPDATE `creature_template` SET `DamageModifier` = 19.39 WHERE `entry` = 11662; -- Flamewaker Priest
UPDATE `creature_template` SET `DamageModifier` = 19.54 WHERE `entry` = 10814; -- Chromatic Elite Guard
UPDATE `creature_template` SET `DamageModifier` = 19.82 WHERE `entry` IN (
    11348, -- Zealot Zath
    15235, -- Vekniss Stinger
    15355 -- Anubisath Guardian
);
UPDATE `creature_template` SET `DamageModifier` = 19.83 WHERE `entry` IN (
    11359, -- Soulflayer
    15230, -- Vekniss Warrior
    15247, -- Qiraji Brainwasher
    15369 -- Ayamiss the Hunter
);
UPDATE `creature_template` SET `DamageModifier` = 20.27 WHERE `entry` IN (
    11661, -- Flamewaker
    12119 -- Flamewaker Protector
);
UPDATE `creature_template` SET `DamageModifier` = 21.15 WHERE `entry` = 12100; -- Lava Reaver
UPDATE `creature_template` SET `DamageModifier` = 21.48 WHERE `entry` = 12101; -- Lava Surger
UPDATE `creature_template` SET `DamageModifier` = 21.81 WHERE `entry` = 15338; -- Obsidian Destroyer
UPDATE `creature_template` SET `DamageModifier` = 21.84 WHERE `entry` IN (
    14507, -- High Priest Venoxis
    14510 -- High Priestess Mar'li
);
UPDATE `creature_template` SET `DamageModifier` = 23.12 WHERE `entry` = 12099; -- Firesworn
UPDATE `creature_template` SET `DamageModifier` = 23.13 WHERE `entry` IN (
    11352, -- Gurubashi Berserker
    11672, -- Core Rager
    12056, -- Baron Geddon
    14456 -- Blackwing Guardsman
);
UPDATE `creature_template` SET `DamageModifier` = 23.36 WHERE `entry` IN (
    5317, -- Jademir Oracle
    12459, -- Blackwing Warlock
    12476, -- Emeraldon Oracle
    12478 -- Verdantine Oracle
);
UPDATE `creature_template` SET `DamageModifier` = 23.39 WHERE `entry` IN (
    12457, -- Blackwing Spellbinder
    12458 -- Blackwing Taskmaster
);
UPDATE `creature_template` SET `DamageModifier` = 23.4 WHERE `entry` = 14517; -- High Priestess Jeklik
UPDATE `creature_template` SET `DamageModifier` = 23.79 WHERE `entry` IN (
    11665, -- Lava Annihilator
    15249, -- Qiraji Lasher
    15984 -- Sartura's Royal Guard
);
UPDATE `creature_template` SET `DamageModifier` = 24.77 WHERE `entry` IN (
    5319, -- Jademir Tree Warder
    12475, -- Emeraldon Tree Warder
    12479 -- Verdantine Tree Warder
);
UPDATE `creature_template` SET `DamageModifier` = 24.78 WHERE `entry` IN (
    5320, -- Jademir Boughguard
    11658, -- Molten Giant
    12474, -- Emeraldon Boughguard
    12477, -- Verdantine Boughguard
    12803 -- Lord Lakmaeran
);
UPDATE `creature_template` SET `DamageModifier` = 24.79 WHERE `entry` IN (
    12076, -- Lava Elemental
    15233, -- Vekniss Guardian
    15343 -- Qiraji Swarmguard
);
UPDATE `creature_template` SET `DamageModifier` = 24.96 WHERE `entry` IN (
    12118, -- Lucifron
    12259, -- Gehennas
    12264 -- Shazzrah
);
UPDATE `creature_template` SET `DamageModifier` = 26.43 WHERE `entry` = 11673; -- Ancient Core Hound
UPDATE `creature_template` SET `DamageModifier` = 26.44 WHERE `entry` IN (
    11659, -- Molten Destroyer
    12098, -- Sulfuron Harbinger
    15348 -- Kurinnaxx
);
UPDATE `creature_template` SET `DamageModifier` = 26.52 WHERE `entry` IN (
    11380, -- Jin'do the Hexxer
    15340 -- Moam
);
UPDATE `creature_template` SET `DamageModifier` = 27.37 WHERE `entry` = 14509; -- High Priest Thekal
UPDATE `creature_template` SET `DamageModifier` = 28.04 WHERE `entry` = 12465; -- Death Talon Wyrmkin
UPDATE `creature_template` SET `DamageModifier` = 28.07 WHERE `entry` = 12557; -- Grethok the Controller
UPDATE `creature_template` SET `DamageModifier` = 28.09 WHERE `entry` IN (
    11982, -- Magmadar
    15264 -- Anubisath Sentinel
);
UPDATE `creature_template` SET `DamageModifier` = 29.74 WHERE `entry` = 12463; -- Death Talon Flamescale
UPDATE `creature_template` SET `DamageModifier` = 29.75 WHERE `entry` IN (
    12057, -- Garr
    15341, -- General Rajaxx
    15385, -- Colonel Zerran
    15386, -- Major Yeggeth
    15388, -- Major Pakkon
    15389, -- Captain Drenn
    15390, -- Captain Xurrem
    15391, -- Captain Qeez
    15392, -- Captain Tuubid
    15516 -- Battleguard Sartura
);
UPDATE `creature_template` SET `DamageModifier` = 31.15 WHERE `entry` IN (
    12468, -- Death Talon Hatcher
    15250, -- Qiraji Slayer
    15262 -- Obsidian Eradicator
);
UPDATE `creature_template` SET `DamageModifier` = 31.2 WHERE `entry` IN (
    14834, -- Hakkar
    15263 -- The Prophet Skeram
);
UPDATE `creature_template` SET `DamageModifier` = 33.04 WHERE `entry` IN (
    12464, -- Death Talon Seether
    15240 -- Vekniss Hive Crawler
);
UPDATE `creature_template` SET `DamageModifier` = 33.05 WHERE `entry` IN (
    11988, -- Golemagg the Incinerator
    14887, -- Ysondre
    14888, -- Lethon
    14889, -- Emeriss
    14890, -- Taerar
    15510, -- Fankriss the Unyielding
    15543 -- Princess Yauj
);
UPDATE `creature_template` SET `DamageModifier` = 35.45 WHERE `entry` = 15299; -- Viscidus
UPDATE `creature_template` SET `DamageModifier` = 35.7 WHERE `entry` = 15339; -- Ossirian the Unscarred
UPDATE `creature_template` SET `DamageModifier` = 36.35 WHERE `entry` = 12461; -- Death Talon Overseer
UPDATE `creature_template` SET `DamageModifier` = 36.36 WHERE `entry` = 12435; -- Razorgore the Untamed
UPDATE `creature_template` SET `DamageModifier` = 37.18 WHERE `entry` = 15544; -- Vem
UPDATE `creature_template` SET `DamageModifier` = 38.94 WHERE `entry` = 15312; -- Obsidian Nullifier
UPDATE `creature_template` SET `DamageModifier` = 39.66 WHERE `entry` = 15324; -- Qiraji Gladiator
UPDATE `creature_template` SET `DamageModifier` = 41.31 WHERE `entry` IN (
    6109, -- Azuregos
    11981, -- Flamegor
    11983, -- Firemaw
    12017, -- Broodlord Lashlayer
    12460, -- Death Talon Wyrmguard
    14601, -- Ebonroc
    15252, -- Qiraji Champion
    15509 -- Princess Huhuran
);
UPDATE `creature_template` SET `DamageModifier` = 46.27 WHERE `entry` = 15311; -- Anubisath Warder
UPDATE `creature_template` SET `DamageModifier` = 46.8 WHERE `entry` = 15276; -- Emperor Vek'lor
UPDATE `creature_template` SET `DamageModifier` = 47.58 WHERE `entry` = 12467; -- Death Talon Captain
UPDATE `creature_template` SET `DamageModifier` = 49.57 WHERE `entry` = 15277; -- Anubisath Defender
UPDATE `creature_template` SET `DamageModifier` = 49.58 WHERE `entry` IN (
    14020, -- Chromaggus
    15275 -- Emperor Vek'nilash
);
UPDATE `creature_template` SET `DamageModifier` = 51.64 WHERE `entry` = 15511; -- Lord Kri
UPDATE `creature_template` SET `DamageModifier` = 54.6 WHERE `entry` = 1748; -- Highlord Bolvar Fordragon
UPDATE `creature_template` SET `maxlevel` = 17 WHERE `entry` = 3634; -- Deviate Stalker
UPDATE `creature_template` SET `maxlevel` = 20 WHERE `entry` IN (
    636, -- Defias Blackguard
    1732, -- Defias Squallshaper
    3840, -- Druid of the Fang
    3853, -- Shadowfang Moonwalker
    3864, -- Fel Steed
    5055, -- Deviate Lasher
    5755, -- Deviate Viper
    5761 -- Deviate Shambler
);
UPDATE `creature_template` SET `maxlevel` = 21 WHERE `entry` IN (
    3854, -- Shadowfang Wolfguard
    5058 -- Wolfguard Worg
);
UPDATE `creature_template` SET `maxlevel` = 22 WHERE `entry` IN (
    4789, -- Fallenroot Rogue
    4803 -- Blackfathom Oracle
);
UPDATE `creature_template` SET `maxlevel` = 23 WHERE `entry` IN (
    4807, -- Blackfathom Myrmidon
    4815, -- Murkshallow Snapclaw
    4818, -- Blindlight Murloc
    4821 -- Skittering Crustacean
);
UPDATE `creature_template` SET `maxlevel` = 24 WHERE `entry` IN (
    1706, -- Defias Prisoner
    1707 -- Defias Captive
);
UPDATE `creature_template` SET `maxlevel` = 26 WHERE `entry` IN (
    4436, -- Razorfen Quilguard
    4437, -- Razorfen Warden
    4514, -- Raging Agam'ar
    4520, -- Razorfen Geomancer
    4530 -- Razorfen Handler
);
UPDATE `creature_template` SET `maxlevel` = 33 WHERE `entry` = 6426; -- Anguished Dead
UPDATE `creature_template` SET `maxlevel` = 34 WHERE `entry` = 4304; -- Scarlet Tracking Hound
UPDATE `creature_template` SET `maxlevel` = 35 WHERE `entry` = 4291; -- Scarlet Diviner
UPDATE `creature_template` SET `maxlevel` = 36 WHERE `entry` IN (
    4286, -- Scarlet Soldier
    4297, -- Scarlet Conjuror
    4299, -- Scarlet Chaplain
    7335 -- Death's Head Geomancer
);
UPDATE `creature_template` SET `maxlevel` = 38 WHERE `entry` = 4852; -- Stonevault Oracle
UPDATE `creature_template` SET `maxlevel` = 40 WHERE `entry` IN (
    768, -- Shadow Panther
    4302, -- Scarlet Champion
    4303, -- Scarlet Abbot
    4356 -- Bloodfen Razormaw
);
UPDATE `creature_template` SET `maxlevel` = 43 WHERE `entry` IN (
    12216, -- Poison Sprite
    12217 -- Corruptor
);
UPDATE `creature_template` SET `maxlevel` = 44 WHERE `entry` = 11792; -- Putridus Shadowstalker
UPDATE `creature_template` SET `maxlevel` = 46 WHERE `entry` = 11793; -- Celebrian Dryad
UPDATE `creature_template` SET `maxlevel` = 48 WHERE `entry` IN (
    11789, -- Deep Borer
    13323 -- Subterranean Diemetradon
);
UPDATE `creature_template` SET `maxlevel` = 49 WHERE `entry` IN (
    5256, -- Atal'ai Warrior
    8384 -- Deep Lurker
);
UPDATE `creature_template` SET `maxlevel` = 54 WHERE `entry` = 8910; -- Blazing Fireguard
UPDATE `creature_template` SET `maxlevel` = 55 WHERE `entry` IN (
    8900, -- Doomforge Arcanasmith
    8906 -- Ragereaver Golem
);
UPDATE `creature_template` SET `maxlevel` = 56 WHERE `entry` IN (
    8903, -- Anvilrage Captain
    8908, -- Molten War Golem
    8911 -- Fireguard Destroyer
);
UPDATE `creature_template` SET `minlevel` = 14, `maxlevel` = 14 WHERE `entry` = 3204; -- Gazz'uz
UPDATE `creature_template` SET `minlevel` = 16 WHERE `entry` = 1725; -- Defias Watchman
UPDATE `creature_template` SET `minlevel` = 18, `maxlevel` = 18 WHERE `entry` = 3655; -- Mad Magglish
UPDATE `creature_template` SET `minlevel` = 19, `maxlevel` = 19 WHERE `entry` IN (
    3652, -- Trigore the Lasher
    5835 -- Foreman Grills
);
UPDATE `creature_template` SET `minlevel` = 19, `maxlevel` = 20 WHERE `entry` = 446; -- Redridge Basher
UPDATE `creature_template` SET `minlevel` = 20, `maxlevel` = 20 WHERE `entry` IN (
    626, -- Foreman Thistlenettle
    3672, -- Boahn <Druid of the Fang>
    5912 -- Deviate Faerie Dragon
);
UPDATE `creature_template` SET `minlevel` = 20, `maxlevel` = 21 WHERE `entry` IN (
    3855, -- Shadowfang Darksoul
    3875, -- Haunted Servitor
    5056, -- Deviate Dreadfang
    5756 -- Deviate Venomwing
);
UPDATE `creature_template` SET `minlevel` = 21, `maxlevel` = 21 WHERE `entry` IN (
    639, -- Edwin VanCleef <Defias Kingpin>
    3670, -- Lord Pythas <Fanglord>
    3673, -- Lord Serpentis <Fanglord>
    3674, -- Skum
    5775 -- Verdan the Everliving
);
UPDATE `creature_template` SET `minlevel` = 21, `maxlevel` = 22 WHERE `entry` IN (
    445, -- Redridge Alpha
    3857, -- Shadowfang Glutton
    3877 -- Wailing Guardsman
);
UPDATE `creature_template` SET `minlevel` = 22, `maxlevel` = 22 WHERE `entry` = 3886; -- Razorclaw the Butcher
UPDATE `creature_template` SET `minlevel` = 22, `maxlevel` = 23 WHERE `entry` = 3866; -- Vile Bat
UPDATE `creature_template` SET `minlevel` = 23, `maxlevel` = 24 WHERE `entry` IN (
    3859, -- Shadowfang Ragetooth
    3868, -- Blood Seeker
    3873, -- Tormented Officer
    4798, -- Fallenroot Shadowstalker
    4805, -- Blackfathom Sea Witch
    4822, -- Snapping Crustacean
    4824 -- Aku'mai Fisher
);
UPDATE `creature_template` SET `minlevel` = 24, `maxlevel` = 24 WHERE `entry` IN (
    1947, -- Thule Ravenclaw
    3887, -- Baron Silverlaine
    4278, -- Commander Springvale
    4279, -- Odo the Blindwatcher
    5800 -- Marcus Bel <Alliance Outrunner>
);
UPDATE `creature_template` SET `minlevel` = 24, `maxlevel` = 25 WHERE `entry` IN (
    1708, -- Defias Inmate
    1711, -- Defias Convict
    2529, -- Son of Arugal
    3863, -- Lupine Horror
    4799, -- Fallenroot Hellcaller
    4809, -- Twilight Acolyte
    4812, -- Twilight Loreseeker
    4827 -- Deep Pool Threshfin
);
UPDATE `creature_template` SET `minlevel` = 25, `maxlevel` = 25 WHERE `entry` IN (
    518, -- Yowler
    3872, -- Deathsworn Captain
    3927, -- Wolf Master Nandos
    4274, -- Fenrus the Devourer
    4819, -- Blindlight Muckdweller
    4820, -- Blindlight Oracle
    4831, -- Lady Sarevess
    4887, -- Ghamoo-ra
    5797 -- Aean Swiftriver <Alliance Outrunner>
);
UPDATE `creature_template` SET `minlevel` = 25, `maxlevel` = 26 WHERE `entry` IN (
    1715, -- Defias Insurgent
    4810, -- Twilight Reaver
    4811, -- Twilight Aquamancer
    4823 -- Barbed Crustacean
);
UPDATE `creature_template` SET `minlevel` = 25, `maxlevel` = 27 WHERE `entry` IN (
    6206, -- Caverndeep Burrower
    6207 -- Caverndeep Ambusher
);
UPDATE `creature_template` SET `minlevel` = 26, `maxlevel` = 26 WHERE `entry` IN (
    1663, -- Dextren Ward
    1720, -- Bruegal Ironknuckle
    4275, -- Archmage Arugal
    4830, -- Old Serra'kis
    6243, -- Gelihast
    12902 -- Lorgus Jett
);
UPDATE `creature_template` SET `minlevel` = 26, `maxlevel` = 27 WHERE `entry` IN (
    1034, -- Dragonmaw Raider
    4517, -- Death's Head Priest
    4813, -- Twilight Shadowmage
    4814, -- Twilight Elementalist
    4825 -- Aku'mai Snapjaw
);
UPDATE `creature_template` SET `minlevel` = 27, `maxlevel` = 27 WHERE `entry` IN (
    397, -- Morganth
    1666, -- Kam Deepfury
    4541, -- Blood of Agamaggan
    4832 -- Twilight Lord Kelris
);
UPDATE `creature_template` SET `minlevel` = 27, `maxlevel` = 28 WHERE `entry` IN (
    1035, -- Dragonmaw Swamprunner
    1057, -- Dragonmaw Bonewarder
    4442, -- Razorfen Defender
    4516, -- Death's Head Adept
    4523, -- Razorfen Groundshaker
    6211, -- Caverndeep Reaver
    6218 -- Irradiated Slime
);
UPDATE `creature_template` SET `minlevel` = 28, `maxlevel` = 28 WHERE `entry` IN (
    1717, -- Hamhock
    4512, -- Rotting Agam'ar
    4829, -- Aku'mai
    6168 -- Roogug
);
UPDATE `creature_template` SET `minlevel` = 28, `maxlevel` = 29 WHERE `entry` IN (
    1036, -- Dragonmaw Centurion
    1038, -- Dragonmaw Shadowwarder
    4515, -- Death's Head Acolyte
    4519, -- Death's Head Seer
    4522, -- Razorfen Dustweaver
    4531, -- Razorfen Beast Trainer
    6035, -- Razorfen Stalker
    6219, -- Corrosive Lurker
    6220, -- Irradiated Horror
    6223, -- Leprous Defender
    6233, -- Mechanized Sentry
    7603 -- Leprous Assistant
);
UPDATE `creature_template` SET `minlevel` = 29 WHERE `entry` = 6115; -- Felguard
UPDATE `creature_template` SET `minlevel` = 29, `maxlevel` = 29 WHERE `entry` IN (
    1716, -- Bazil Thredd
    4440 -- Razorfen Totemic
);
UPDATE `creature_template` SET `minlevel` = 29, `maxlevel` = 30 WHERE `entry` IN (
    4438, -- Razorfen Spearhide
    4518, -- Death's Head Sage
    6222, -- Leprous Technician
    6224, -- Leprous Machinesmith
    6225, -- Mechano-Tank
    6391, -- Holdout Warrior
    6392, -- Holdout Medic
    6407 -- Holdout Technician
);
UPDATE `creature_template` SET `minlevel` = 30, `maxlevel` = 30 WHERE `entry` IN (
    1037, -- Dragonmaw Battlemaster
    4424, -- Aggem Thorncurse <Death's Head Prophet>
    4428, -- Death Speaker Jargba <Death's Head Captain>
    7079 -- Viscous Fallout
);
UPDATE `creature_template` SET `minlevel` = 30, `maxlevel` = 31 WHERE `entry` IN (
    4525, -- Razorfen Earthbreaker
    4532, -- Razorfen Beastmaster
    4538, -- Kraul Bat
    4623, -- Quilguard Champion
    6226, -- Mechano-Flamewalker
    6230 -- Peacekeeper Security Suit
);
UPDATE `creature_template` SET `minlevel` = 31, `maxlevel` = 31 WHERE `entry` = 4427; -- Ward Guardian
UPDATE `creature_template` SET `minlevel` = 31, `maxlevel` = 32 WHERE `entry` IN (
    4308, -- Unfettered Spirit
    6227, -- Mechano-Frostwalker
    6234 -- Mechanized Guardian
);
UPDATE `creature_template` SET `minlevel` = 32, `maxlevel` = 32 WHERE `entry` IN (
    2091, -- Chieftain Nek'rosh
    4420, -- Overlord Ramtusk
    4425, -- Blind Hunter
    4539, -- Greater Kraul Bat
    4842, -- Earthcaller Halmgar
    6229, -- Crowd Pummeler 9-60
    6235 -- Electrocutioner 6000
);
UPDATE `creature_template` SET `minlevel` = 32, `maxlevel` = 33 WHERE `entry` IN (
    6212, -- Dark Iron Agent
    6232, -- Arcane Nullifier X-21
    6427 -- Haunting Phantasm
);
UPDATE `creature_template` SET `minlevel` = 33, `maxlevel` = 33 WHERE `entry` IN (
    4421, -- Charlga Razorflank <The Crone>
    4422, -- Agathelos the Raging
    6228, -- Dark Iron Ambassador
    6488, -- Fallen Champion
    6489, -- Ironspine
    6490 -- Azshir the Sleepless
);
UPDATE `creature_template` SET `minlevel` = 34, `maxlevel` = 34 WHERE `entry` IN (
    1364, -- Balgaras the Foul
    4543, -- Bloodmage Thalnos
    6072, -- Diathorus the Seeker
    7800 -- Mekgineer Thermaplugg
);
UPDATE `creature_template` SET `minlevel` = 34, `maxlevel` = 35 WHERE `entry` = 4288; -- Scarlet Beastmaster
UPDATE `creature_template` SET `minlevel` = 35, `maxlevel` = 35 WHERE `entry` = 522; -- Mor'Ladim
UPDATE `creature_template` SET `minlevel` = 35, `maxlevel` = 36 WHERE `entry` = 4540; -- Scarlet Monk
UPDATE `creature_template` SET `minlevel` = 36, `maxlevel` = 36 WHERE `entry` IN (
    7895, -- Ambassador Bloodrage
    12865 -- Ambassador Malcin
);
UPDATE `creature_template` SET `minlevel` = 36, `maxlevel` = 37 WHERE `entry` IN (
    4289, -- Scarlet Evoker
    4290, -- Scarlet Guardsman
    4292, -- Scarlet Protector
    4845, -- Shadowforge Ruffian
    7337 -- Death's Head Necromancer
);
UPDATE `creature_template` SET `minlevel` = 37, `maxlevel` = 37 WHERE `entry` IN (
    6487, -- Arcanist Doan
    7334 -- Battle Boar Horror
);
UPDATE `creature_template` SET `minlevel` = 37, `maxlevel` = 38 WHERE `entry` IN (
    4295, -- Scarlet Myrmidon
    4298, -- Scarlet Defender
    4363, -- Mirefin Oracle
    4397, -- Mudrock Spikeshell
    4414, -- Darkfang Venomspitter
    7341, -- Skeletal Frostweaver
    7344, -- Splinterbone Warrior
    7348, -- Thorn Eater Ghoul
    7352 -- Frozen Soul
);
UPDATE `creature_template` SET `minlevel` = 38, `maxlevel` = 38 WHERE `entry` IN (
    2932, -- Magregan Deepshadow
    4872, -- Obsidian Golem
    14230 -- Burgle Eye
);
UPDATE `creature_template` SET `minlevel` = 38, `maxlevel` = 39 WHERE `entry` IN (
    2584, -- Stromgarde Defender
    4379, -- Darkmist Silkspinner
    4385, -- Withervine Rager
    4412, -- Darkfang Creeper
    4850, -- Stonevault Cave Lurker
    4861, -- Shrike Bat
    7346, -- Splinterbone Centurion
    7347 -- Boneflayer Ghoul
);
UPDATE `creature_template` SET `minlevel` = 39, `maxlevel` = 39 WHERE `entry` IN (
    7357, -- Mordresh Fire Eye
    14233 -- Ripscale
);
UPDATE `creature_template` SET `minlevel` = 39, `maxlevel` = 40 WHERE `entry` IN (
    2585, -- Stromgarde Vindicator
    2892, -- Stonevault Seer
    4401, -- Muckshell Clacker
    4847, -- Shadowforge Relic Hunter
    4863, -- Jadespine Basilisk
    6733, -- Stonevault Basher
    7022, -- Venomlash Scorpid
    7342, -- Skeletal Summoner
    7345, -- Splinterbone Captain
    7353 -- Freezing Spirit
);
UPDATE `creature_template` SET `minlevel` = 39, `maxlevel` = 41 WHERE `entry` = 4388; -- Young Murk Thresher
UPDATE `creature_template` SET `minlevel` = 40, `maxlevel` = 40 WHERE `entry` IN (
    3975, -- Herod <The Scarlet Champion>
    4380, -- Darkmist Widow
    6907, -- Eric "The Swift"
    6908, -- Olaf
    6910, -- Revelosh
    7354, -- Ragglesnout
    8567 -- Glutton
);
UPDATE `creature_template` SET `minlevel` = 40, `maxlevel` = 41 WHERE `entry` IN (
    4345, -- Drywallow Daggermaw
    4357, -- Bloodfen Lashtail
    4415, -- Giant Darkfang Spider
    7030 -- Shadowforge Geologist
);
UPDATE `creature_template` SET `minlevel` = 41, `maxlevel` = 41 WHERE `entry` IN (
    6906, -- Baelog
    7358, -- Amnennar the Coldbringer
    14234 -- Hayoc
);
UPDATE `creature_template` SET `minlevel` = 41, `maxlevel` = 42 WHERE `entry` IN (
    4323, -- Searing Hatchling
    4329, -- Firemane Scout
    4403 -- Muckshell Pincer
);
UPDATE `creature_template` SET `minlevel` = 41, `maxlevel` = 43 WHERE `entry` = 4389; -- Murk Thresher
UPDATE `creature_template` SET `minlevel` = 42, `maxlevel` = 42 WHERE `entry` IN (
    3976, -- Scarlet Commander Mograine
    3977, -- High Inquisitor Whitemane
    7023, -- Obsidian Sentinel
    14237 -- Oozeworm
);
UPDATE `creature_template` SET `minlevel` = 42, `maxlevel` = 43 WHERE `entry` IN (
    1563, -- Bloodsail Swashbuckler
    1564, -- Bloodsail Warlock
    4324, -- Searing Whelp
    4331, -- Firemane Ash Tail
    4404, -- Muckshell Scrabbler
    7011, -- Earthen Rocksmasher
    7012, -- Earthen Sculptor
    7405 -- Deadly Cleft Scorpid
);
UPDATE `creature_template` SET `minlevel` = 43, `maxlevel` = 43 WHERE `entry` IN (
    2549, -- Garr Salthoof
    14235 -- The Rot
);
UPDATE `creature_template` SET `minlevel` = 43, `maxlevel` = 44 WHERE `entry` IN (
    4328, -- Firemane Scalebane
    4334, -- Firemane Flamecaller
    4505, -- Bloodsail Deckhand
    4506, -- Bloodsail Swabby
    4848, -- Shadowforge Darkcaster
    4849, -- Shadowforge Archaeologist
    4853, -- Stonevault Geomancer
    4855, -- Stonevault Brawler
    7290, -- Shadowforge Sharpshooter
    11790, -- Putridus Satyr
    13141 -- Deeprot Stomper
);
UPDATE `creature_template` SET `minlevel` = 43, `maxlevel` = 45 WHERE `entry` = 4390; -- Elder Murk Thresher
UPDATE `creature_template` SET `minlevel` = 44 WHERE `entry` = 5623; -- Wastewander Assassin
UPDATE `creature_template` SET `minlevel` = 44, `maxlevel` = 44 WHERE `entry` IN (
    4860, -- Stone Steward
    7206, -- Ancient Stone Keeper
    13743, -- Corrupt Force of Nature
    14236 -- Lord Angler
);
UPDATE `creature_template` SET `minlevel` = 44, `maxlevel` = 45 WHERE `entry` IN (
    1565, -- Bloodsail Sea Dog
    1653, -- Bloodsail Elder Magus
    7076, -- Earthen Guardian
    7077, -- Earthen Hallshaper
    7309, -- Earthen Custodian
    7320, -- Stonevault Mauler
    7321, -- Stonevault Flameweaver
    7396, -- Earthen Stonebreaker
    7397, -- Earthen Stonecarver
    11791, -- Putridus Trickster
    13142 -- Deeprot Tangler
);
UPDATE `creature_template` SET `minlevel` = 45, `maxlevel` = 45 WHERE `entry` IN (
    4339, -- Brimgore
    4841, -- Deadmire
    4854, -- Grimlok <Stonevault Chieftain>
    7291, -- Galgann Firehammer
    10120 -- Vault Warder
);
UPDATE `creature_template` SET `minlevel` = 45, `maxlevel` = 46 WHERE `entry` IN (
    12220, -- Constrictor Vine
    12222, -- Creeping Sludge
    12223 -- Cavern Lurker
);
UPDATE `creature_template` SET `minlevel` = 45, `maxlevel` = 47 WHERE `entry` IN (
    12218, -- Vile Larva
    13533 -- Spewed Larva
);
UPDATE `creature_template` SET `minlevel` = 46, `maxlevel` = 46 WHERE `entry` IN (
    2550, -- Captain Stillwater
    4857 -- Stone Keeper
);
UPDATE `creature_template` SET `minlevel` = 46, `maxlevel` = 47 WHERE `entry` IN (
    11794, -- Sister of Celebrian
    12221, -- Noxious Slime
    12224, -- Cavern Shambler
    13599 -- Stolid Snapjaw
);
UPDATE `creature_template` SET `minlevel` = 47 WHERE `entry` = 5361; -- Wave Strider
UPDATE `creature_template` SET `minlevel` = 47, `maxlevel` = 47 WHERE `entry` IN (
    818, -- Mai'Zoth
    1492, -- Gorlash
    2548, -- Captain Keelhaul
    2748, -- Archaedas <Ancient Stone Watcher>
    12236 -- Lord Vyletongue
);
UPDATE `creature_template` SET `minlevel` = 47, `maxlevel` = 48 WHERE `entry` IN (
    5860, -- Twilight Dark Shaman
    11784 -- Theradrim Guardian
);
UPDATE `creature_template` SET `minlevel` = 48, `maxlevel` = 48 WHERE `entry` IN (
    2546, -- Fleet Master Firallon
    5833, -- Margol the Rager
    8447, -- Clunk <The Undermarket>
    12237, -- Meshlok the Harvester
    12258, -- Razorlash
    13282 -- Noxxion
);
UPDATE `creature_template` SET `minlevel` = 48, `maxlevel` = 49 WHERE `entry` IN (
    5267, -- Unliving Atal'ai
    5861, -- Twilight Fire Guard
    12206 -- Primordial Behemoth
);
UPDATE `creature_template` SET `minlevel` = 49 WHERE `entry` = 5358; -- Cliff Giant
UPDATE `creature_template` SET `minlevel` = 49, `maxlevel` = 49 WHERE `entry` = 12225; -- Celebras the Cursed
UPDATE `creature_template` SET `minlevel` = 49, `maxlevel` = 50 WHERE `entry` IN (
    2505, -- Saltwater Snapjaw
    5259, -- Atal'ai Witch Doctor
    5270, -- Atal'ai Corpse Eater
    5283, -- Nightmare Wanderer
    5291, -- Hakkari Frostwing
    5862, -- Twilight Geomancer
    8319 -- Nightmare Whelp
);
UPDATE `creature_template` SET `minlevel` = 49, `maxlevel` = 51 WHERE `entry` = 8419; -- Twilight Idolater
UPDATE `creature_template` SET `minlevel` = 50, `maxlevel` = 50 WHERE `entry` IN (
    1493, -- Mok'rash
    2521, -- Skymane Gorilla
    2522, -- Jaguero Stalker
    8444, -- Trade Master Kovic <The Undermarket>
    12203, -- Landslide
    13596, -- Rotgrip
    13601 -- Tinkerer Gizlock
);
UPDATE `creature_template` SET `minlevel` = 50, `maxlevel` = 51 WHERE `entry` IN (
    5277, -- Nightmare Scalebane
    5280, -- Nightmare Wyrmkin
    5988 -- Scorpok Stinger
);
UPDATE `creature_template` SET `minlevel` = 51 WHERE `entry` = 9464; -- Overlord Ror
UPDATE `creature_template` SET `minlevel` = 51, `maxlevel` = 51 WHERE `entry` IN (
    1559, -- King Mukla
    5708, -- Spawn of Hakkar
    5712, -- Zolo
    5713, -- Gasher
    5714, -- Loro
    12201 -- Princess Theradras
);
UPDATE `creature_template` SET `minlevel` = 51, `maxlevel` = 52 WHERE `entry` = 8892; -- Anvilrage Footman
UPDATE `creature_template` SET `minlevel` = 52, `maxlevel` = 52 WHERE `entry` IN (
    5715, -- Hukku
    5716, -- Zul'Lor
    5717, -- Mijan
    5719, -- Morphaz
    9026 -- Overmaster Pyron
);
UPDATE `creature_template` SET `minlevel` = 52, `maxlevel` = 53 WHERE `entry` IN (
    8893, -- Anvilrage Soldier
    8894, -- Anvilrage Medic
    8913 -- Twilight Emissary
);
UPDATE `creature_template` SET `minlevel` = 52, `maxlevel` = 54 WHERE `entry` IN (
    8896, -- Shadowforge Peasant
    8897, -- Doomforge Craftsman
    8916 -- Arena Spectator
);
UPDATE `creature_template` SET `minlevel` = 53, `maxlevel` = 53 WHERE `entry` = 5722; -- Hazzas
UPDATE `creature_template` SET `minlevel` = 53, `maxlevel` = 54 WHERE `entry` IN (
    8895, -- Anvilrage Officer
    8905, -- Warbringer Construct
    8914 -- Twilight Bodyguard
);
UPDATE `creature_template` SET `minlevel` = 54, `maxlevel` = 54 WHERE `entry` IN (
    9016, -- Bael'Gar
    9056 -- Fineous Darkvire <Chief Architect>
);
UPDATE `creature_template` SET `minlevel` = 54, `maxlevel` = 55 WHERE `entry` IN (
    8898, -- Anvilrage Marshal
    8899, -- Doomforge Dragoon
    8901, -- Anvilrage Reservist
    8922 -- Bloodhound Mastiff
);
UPDATE `creature_template` SET `minlevel` = 54, `maxlevel` = 56 WHERE `entry` IN (
    8902, -- Shadowforge Citizen
    8920 -- Weapon Technician
);
UPDATE `creature_template` SET `minlevel` = 55, `maxlevel` = 55 WHERE `entry` IN (
    2386, -- Southshore Guard
    9017, -- Lord Incendius
    9042 -- Verek
);
UPDATE `creature_template` SET `minlevel` = 55, `maxlevel` = 56 WHERE `entry` IN (
    8904, -- Shadowforge Senator
    8907 -- Wrath Hammer Construct
);
UPDATE `creature_template` SET `minlevel` = 56, `maxlevel` = 56 WHERE `entry` = 9041; -- Warder Stilgiss
UPDATE `creature_template` SET `minlevel` = 57 WHERE `entry` IN (
    10408, -- Rockwing Gargoyle
    10916 -- Winterfall Runner
);
UPDATE `creature_template` SET `minlevel` = 57, `maxlevel` = 57 WHERE `entry` IN (
    8923, -- Panzor the Invincible
    8983, -- Golem Lord Argelmach
    9033, -- General Angerforge
    9156, -- Ambassador Flamelash
    9938 -- Magmus
);
UPDATE `creature_template` SET `minlevel` = 58, `maxlevel` = 58 WHERE `entry` = 8929; -- Princess Moira Bronzebeard <Princess of Ironforge>
UPDATE `creature_template` SET `minlevel` = 59, `maxlevel` = 59 WHERE `entry` IN (
    9019, -- Emperor Dagran Thaurissan
    9196, -- Highlord Omokk
    9237 -- War Master Voone
);
UPDATE `creature_template` SET `minlevel` = 60 WHERE `entry` = 15043; -- Zulian Crocolisk
UPDATE `creature_template` SET `minlevel` = 61 WHERE `entry` = 14750; -- Gurubashi Bat Rider
UPDATE `creature_template` SET `minlevel` = 62, `maxlevel` = 62 WHERE `entry` = 1854; -- High Priest Thel'danis
UPDATE `creature_template` SET `minlevel` = 63, `maxlevel` = 63 WHERE `entry` = 1284; -- Archbishop Benedictus
