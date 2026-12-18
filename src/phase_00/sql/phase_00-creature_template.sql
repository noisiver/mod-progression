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
UPDATE `creature_template` SET `minlevel` = 63, `maxlevel` = 63, `DamageModifier` = 8.5, `BaseAttackTime` = 2000, `mingold` = 1065700, `maxgold` = 1065700, `AIName` = 'SmartAI', `flags_extra` = `flags_extra` & ~1 WHERE `entry` = 12397; -- Lord Kazzak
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
UPDATE `creature_template` SET `difficulty_entry_1` = 0, `minlevel` = 60, `maxlevel` = 63, `exp` = 0, `DamageModifier` = 10, `lootid` = 0, `HealthModifier` = 25 WHERE `entry` = 12129; -- Onyxian Warder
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
UPDATE `creature_template` SET `gossip_menu_id` = @cId+4, `npcflag` = `npcflag` & ~2 | 1, `speed_run` = 1, `DamageModifier` = 15, `AIName` = 'SmartAI' WHERE `entry` = 14720; -- High Overlord Saurfang
UPDATE `creature_template` SET `minlevel` = 62, `maxlevel` = 62, `rank` = 0 WHERE `entry` = 3936; -- Shandris Feathermoon <General of the Sentinel Army>
UPDATE `creature_template` SET `maxlevel` = 60 WHERE `entry` = 11802; -- Dendrite Starblaze
UPDATE `creature_template` SET `faction` = 111 WHERE `entry` IN (
    2952, -- Bristleback Quilboar
    2953, -- Bristleback Shaman
    2954 -- Bristleback Battleboar
);
UPDATE `creature_template` SET `ScriptName` = 'npc_archmage_timear' WHERE `entry` = 31439; -- Archmage Timear
UPDATE `creature_template` SET `DamageModifier` = 2.1 WHERE `entry` = 4345; -- Drywallow Daggermaw
UPDATE `creature_template` SET `DamageModifier` = 2.2 WHERE `entry` = 4329; -- Firemane Scout
UPDATE `creature_template` SET `DamageModifier` = 2.3 WHERE `entry` = 4331; -- Firemane Ash Tail
UPDATE `creature_template` SET `DamageModifier` = 2.4 WHERE `entry` IN (
    4328, -- Firemane Scalebane
    4334 -- Firemane Flamecaller
);
UPDATE `creature_template` SET `DamageModifier` = 2.5 WHERE `entry` = 5833; -- Margol the Rager
UPDATE `creature_template` SET `DamageModifier` = 2.6 WHERE `entry` = 12418; -- Gordok Hyena
UPDATE `creature_template` SET `DamageModifier` = 2.8 WHERE `entry` = 8447; -- Clunk <The Undermarket>
UPDATE `creature_template` SET `DamageModifier` = 3 WHERE `entry` IN (
    1666, -- Kam Deepfury
    2835, -- Cedrik Prose <Gryphon Master>
    6140, -- Hetaera
    8567 -- Glutton
);
UPDATE `creature_template` SET `DamageModifier` = 3.5 WHERE `entry` IN (
    7728, -- Kirith the Damned
    9043, -- Scarshield Grunt <Scarshield Legion>
    9044, -- Scarshield Sentry <Scarshield Legion>
    9046 -- Scarshield Quartermaster <Scarshield Legion>
);
UPDATE `creature_template` SET `DamageModifier` = 4 WHERE `entry` IN (
    6488, -- Fallen Champion
    6646, -- Monnos the Elder
    7051, -- Malformed Defias Drone
    7358, -- Amnennar the Coldbringer
    7428, -- Frostmaul Giant
    7429, -- Frostmaul Preserver
    11374 -- Hooktooth Frenzy
);
UPDATE `creature_template` SET `DamageModifier` = 4.25 WHERE `entry` = 8127; -- Antu'sul <Overseer of Sul>
UPDATE `creature_template` SET `DamageModifier` = 4.5 WHERE `entry` IN (
    4829, -- Aku'mai
    6583, -- Gruff
    7228 -- Ironaya
);
UPDATE `creature_template` SET `DamageModifier` = 5 WHERE `entry` IN (
    2447, -- Narillasanz
    9017, -- Lord Incendius
    9096, -- Rage Talon Dragonspawn
    9156, -- Ambassador Flamelash
    9196, -- Highlord Omokk
    9197, -- Spirestone Battle Mage
    9198, -- Spirestone Mystic
    9199, -- Spirestone Enforcer
    9200, -- Spirestone Reaver
    9201, -- Spirestone Ogre Magus
    9259, -- Firebrand Grunt <Firebrand Legion>
    9716, -- Bloodaxe Warmonger <Bloodaxe Legion>
    9736, -- Quartermaster Zigris <Bloodaxe Legion>
    10407, -- Fleshflayer Ghoul
    10503, -- Jandice Barov
    10505, -- Instructor Malicia
    10809, -- Stonespine
    11897 -- Duskwing
);
UPDATE `creature_template` SET `DamageModifier` = 5.25 WHERE `entry` = 11383; -- High Priestess Hai'watna
UPDATE `creature_template` SET `DamageModifier` = 5.4 WHERE `entry` = 10558; -- Hearthsinger Forresten
UPDATE `creature_template` SET `DamageModifier` = 5.5 WHERE `entry` IN (
    8908, -- Molten War Golem
    11043, -- Crimson Monk
    11896 -- Borelgore
);
UPDATE `creature_template` SET `DamageModifier` = 5.6 WHERE `entry` = 9037; -- Gloom'rel
UPDATE `creature_template` SET `DamageModifier` = 5.7 WHERE `entry` = 10596; -- Mother Smolderweb
UPDATE `creature_template` SET `DamageModifier` = 6 WHERE `entry` IN (
    8716, -- Dreadlord
    9016, -- Bael'Gar
    9217, -- Spirestone Lord Magus
    9218, -- Spirestone Battle Lord
    9219, -- Spirestone Butcher
    9816, -- Pyroguard Emberseer
    10317, -- Blackhand Elite <Blackhand Legion>
    10319, -- Blackhand Iron Guard <Blackhand Legion>
    10366, -- Rage Talon Dragon Guard
    10371, -- Rage Talon Captain
    10372, -- Rage Talon Fire Tongue
    10414, -- Patchwork Horror
    10416, -- Bile Spewer
    10440, -- Baron Rivendare
    10486, -- Risen Warrior
    10504, -- Lord Alexei Barov
    10762, -- Blackhand Thug
    10899, -- Goraluk Anvilcrack <Blackhand Legion Armorsmith>
    11372, -- Razzashi Adder
    11459, -- Ironbark Protector
    11488, -- Illyanna Ravenoak
    12337, -- Crimson Courier
    12800, -- Chimaerok
    12801, -- Arcane Chimaerok
    12802, -- Chimaerok Devourer
    13021, -- Warpwood Crusher
    13196, -- Phase Lasher
    13197, -- Fel Lash
    13285, -- Death Lash
    14327, -- Lethtendris
    15591 -- Minion of Weavil
);
UPDATE `creature_template` SET `DamageModifier` = 6.1 WHERE `entry` = 10417; -- Venom Belcher
UPDATE `creature_template` SET `DamageModifier` = 6.25 WHERE `entry` IN (
    8983, -- Golem Lord Argelmach
    10433 -- Marduk Blackpool
);
UPDATE `creature_template` SET `DamageModifier` = 6.5 WHERE `entry` IN (
    9033, -- General Angerforge
    10220, -- Halycon
    10502, -- Lady Illucia Barov
    10811, -- Archivist Galford
    11490, -- Zevrim Thornhoof
    13280 -- Hydrospawn
);
UPDATE `creature_template` SET `DamageModifier` = 6.75 WHERE `entry` = 11032; -- Malor the Zealous
UPDATE `creature_template` SET `DamageModifier` = 7 WHERE `entry` IN (
    9502, -- Phalanx
    9568, -- Overlord Wyrmthalak
    9938, -- Magmus
    10507, -- The Ravenian
    10997, -- Cannon Master Willey
    11487, -- Magister Kalendris
    11622, -- Rattlegore
    14321, -- Guard Fengus
    14323, -- Guard Slip'kik
    14326, -- Guard Mol'dar
    14471 -- Setis
);
UPDATE `creature_template` SET `DamageModifier` = 7.25 WHERE `entry` IN (
    9019, -- Emperor Dagran Thaurissan
    10436 -- Baroness Anastari
);
UPDATE `creature_template` SET `DamageModifier` = 7.5 WHERE `entry` IN (
    9237, -- War Master Voone
    10318, -- Blackhand Assassin <Blackhand Legion>
    10435, -- Magistrate Barthilas
    10437, -- Nerub'enkan
    10488, -- Risen Construct
    15462 -- Spitting Scarab
);
UPDATE `creature_template` SET `DamageModifier` = 8 WHERE `entry` IN (
    9236, -- Shadow Hunter Vosh'gajin
    11467, -- Tsu'zee
    11489, -- Tendris Warpwood
    11496 -- Immol'thar
);
UPDATE `creature_template` SET `DamageModifier` = 8.5 WHERE `entry` IN (
    6584, -- King Mosh
    10201, -- Lady Hederine
    10812 -- Grand Crusader Dathrohan
);
UPDATE `creature_template` SET `DamageModifier` = 9 WHERE `entry` = 8718; -- Manahound
UPDATE `creature_template` SET `DamageModifier` = 9.1 WHERE `entry` = 10814; -- Chromatic Elite Guard
UPDATE `creature_template` SET `DamageModifier` = 9.5 WHERE `entry` = 7846; -- Teremus the Devourer
UPDATE `creature_template` SET `DamageModifier` = 10 WHERE `entry` IN (
    8717, -- Felguard Elite
    10363, -- General Drakkisath
    10430, -- The Beast
    11498, -- Skarr the Unbreakable
    12396, -- Doomguard Commander
    15126, -- Rutherford Twing <Defilers Supply Officer>
    15127 -- Samuel Hawke <League of Arathor Supply Officer>
);
UPDATE `creature_template` SET `DamageModifier` = 11 WHERE `entry` = 11261; -- Doctor Theolen Krastinov <The Butcher>
UPDATE `creature_template` SET `DamageModifier` = 12 WHERE `entry` = 11497; -- The Razza
UPDATE `creature_template` SET `DamageModifier` = 14 WHERE `entry` = 15338; -- Obsidian Destroyer
UPDATE `creature_template` SET `DamageModifier` = 15 WHERE `entry` IN (
    5317, -- Jademir Oracle
    5319, -- Jademir Tree Warder
    5320, -- Jademir Boughguard
    12474, -- Emeraldon Boughguard
    12475, -- Emeraldon Tree Warder
    12476, -- Emeraldon Oracle
    12477, -- Verdantine Boughguard
    12478, -- Verdantine Oracle
    12479, -- Verdantine Tree Warder
    12803, -- Lord Lakmaeran
    15552 -- Doctor Weavil
);
UPDATE `creature_template` SET `DamageModifier` = 17 WHERE `entry` = 15340; -- Moam
UPDATE `creature_template` SET `DamageModifier` = 18 WHERE `entry` IN (
    12557, -- Grethok the Controller
    15249, -- Qiraji Lasher
    15341, -- General Rajaxx
    15385, -- Colonel Zerran
    15386, -- Major Yeggeth
    15388, -- Major Pakkon
    15389, -- Captain Drenn
    15390, -- Captain Xurrem
    15391, -- Captain Qeez
    15392, -- Captain Tuubid
    15984 -- Sartura's Royal Guard
);
UPDATE `creature_template` SET `DamageModifier` = 20 WHERE `entry` IN (
    14887, -- Ysondre
    14889, -- Emeriss
    14890, -- Taerar
    15343, -- Qiraji Swarmguard
    15369 -- Ayamiss the Hunter
);
UPDATE `creature_template` SET `DamageModifier` = 25 WHERE `entry` IN (
    6109, -- Azuregos
    15312 -- Obsidian Nullifier
);
UPDATE `creature_template` SET `DamageModifier` = 30 WHERE `entry` = 15516; -- Battleguard Sartura
UPDATE `creature_template` SET `DamageModifier` = 33 WHERE `entry` = 15299; -- Viscidus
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
UPDATE `creature_template` SET `DamageModifier` = 1.59 WHERE `entry` IN (
    4091, -- Jandria <Priest Trainer>
    4205, -- Dorion <Hunter Trainer>
    4218 -- Denatharion <Druid Trainer>
);
UPDATE `creature_template` SET `DamageModifier` = 1.65 WHERE `entry` IN (
    4087, -- Arias'ta Bladesinger <Warrior Trainer>
    4161, -- Lysheana <Guild Master>
    4214, -- Erion Shadewhisper <Rogue Trainer>
    5115, -- Daera Brightspear <Hunter Trainer>
    5130, -- Jondor Steelbrow <Guild Master>
    5141, -- Theodrus Frostbeard <Priest Trainer>
    5146, -- Nittlebur Sparkfizzle <Mage Trainer>
    5147, -- Valgar Highforge <Paladin Trainer>
    5164, -- Grumnus Steelshaper <Armorsmith Trainer>
    5165, -- Hulfdan Blackbeard <Rogue Trainer>
    5173, -- Alexander Calder <Warlock Trainer>
    5515, -- Einris Brightspear <Hunter Trainer>
    7230, -- Shayis Steelfury <Armorsmith Trainer>
    7231, -- Kelgruk Bloodaxe <Weaponsmith Trainer>
    7232, -- Borgus Steelhand <Weaponsmith Trainer>
    11288, -- Spectral Betrayer
    16818 -- Festival Talespinner
);
UPDATE `creature_template` SET `DamageModifier` = 1.7 WHERE `entry` IN (
    8598, -- Frenzied Plaguehound
    9777 -- Flamekin Sprite
);
UPDATE `creature_template` SET `DamageModifier` = 1.72 WHERE `entry` IN (
    4092, -- Lariia <Priest Trainer>
    4146, -- Jocaste <Hunter Trainer>
    4219, -- Fylerian Nightwing <Druid Trainer>
    5520 -- Spackle Thornberry
);
UPDATE `creature_template` SET `DamageModifier` = 1.75 WHERE `entry` IN (
    4215, -- Anishar <Rogue Trainer>
    5116, -- Olmin Burningbeard <Hunter Trainer>
    5142, -- Braenna Flintcrag <Priest Trainer>
    5145, -- Juli Stormkettle <Mage Trainer>
    5148, -- Beldruk Doombrow <Paladin Trainer>
    5149, -- Brandur Ironhammer <Paladin Trainer>
    5166, -- Ormyr Flinteye <Rogue Trainer>
    5172, -- Briarthorn <Warlock Trainer>
    5489, -- Brother Joshua <Priest Trainer>
    5492, -- Katherine the Pure <Paladin Trainer>
    5496, -- Sandahl <Warlock Trainer>
    5498, -- Elsharin <Mage Trainer>
    5516 -- Ulfir Ironbeard <Hunter Trainer>
);
UPDATE `creature_template` SET `DamageModifier` = 1.8 WHERE `entry` IN (
    4155, -- Idriana <Banker>
    4258 -- Bengus Deepforge <Blacksmithing Trainer>
);
UPDATE `creature_template` SET `DamageModifier` = 1.86 WHERE `entry` IN (
    3967, -- Aayndia Floralwind <Leatherworking Trainer>
    4089, -- Sildanair <Warrior Trainer>
    4163, -- Syurna <Rogue Trainer>
    5117, -- Regnus Thundergranite <Hunter Trainer>
    5143, -- Toldren Deepiron <Priest Trainer>
    5144, -- Bink <Mage Trainer>
    5167, -- Fenthwick <Rogue Trainer>
    5171, -- Thistleheart <Warlock Trainer>
    5484, -- Brother Benjamin <Priest Trainer>
    5491, -- Arthur the Faithful <Paladin Trainer>
    5495, -- Ursula Deline <Warlock Trainer>
    5497, -- Jennea Cannon <Mage Trainer>
    5517, -- Thorfin Stoneshield <Hunter Trainer>
    7312, -- Dink <Mage Trainer>
    8737, -- Linken
    10089, -- Silvaria <Pet Trainer>
    10090 -- Belia Thundergranite <Pet Trainer>
);
UPDATE `creature_template` SET `DamageModifier` = 1.93 WHERE `entry` IN (
    2721, -- Forsaken Bodyguard
    4204, -- Firodren Mooncaller <Herbalism Trainer>
    4254, -- Geofram Bouldertoe <Mining Trainer>
    5137, -- Reyna Stonebranch <Herbalism Trainer>
    5500, -- Tel'Athir <Apprentice Alchemist>
    5511, -- Therum Deepforge <Blacksmithing Trainer>
    5513, -- Gelman Stonehand <Mining Trainer>
    5567, -- Sellandus <Apprentice Tailor>
    6297, -- Kurdram Stonehammer <Mining Trainer>
    10276 -- Rotgath Stonebeard <Apprentice Blacksmith>
);
UPDATE `creature_template` SET `DamageModifier` = 1.99 WHERE `entry` = 11083; -- Darianna <Apprentice Leatherworker>
UPDATE `creature_template` SET `DamageModifier` = 2.0 WHERE `entry` IN (
    210, -- Bone Chewer
    415, -- Verner Osgood
    433, -- Shadowhide Gnoll
    458, -- Murloc Hunter
    550, -- Defias Messenger
    574, -- Naraxis
    598, -- Defias Miner
    604, -- Plague Spreader
    703, -- Lieutenant Fangore
    790, -- Karen Taylor <Blacksmithing & Mining Supplies>
    793, -- Kara Adams <Shield Crafter>
    889, -- Splinter Fist Ogre
    892, -- Splinter Fist Taskmaster
    898, -- Nightbane Worgen
    909, -- Defias Night Blade
    948, -- Rotted One
    956, -- Dorin Songblade <Armorer>
    1010, -- Mosshide Fenrunner
    1026, -- Bluegill Forager
    1033, -- Monstrous Ooze
    1034, -- Dragonmaw Raider
    1035, -- Dragonmaw Swamprunner
    1041, -- Fen Lord
    1073, -- Ashlan Stonesmirk
    1075, -- Rhag Garmason
    1078, -- Ormer Ironbraid
    1110, -- Skeletal Raider
    1150, -- River Crocolisk
    1157, -- Cursed Sailor
    1158, -- Cursed Marine
    1177, -- Tunnel Rat Surveyor
    1205, -- Grawmug
    1206, -- Gnasher
    1207, -- Brawler
    1222, -- Dark Iron Sapper
    1300, -- Lawrence Schneider <Apprentice Tailor>
    1326, -- Sloan McCoy <Poison Supplies>
    1398, -- Boss Galgosh <Stonesplinter Chieftain>
    1413, -- Janey Anship
    1414, -- Lisan Pierce
    1415, -- Suzanne
    1423, -- Stormwind Guard
    1470, -- Ghak Healtouch <Alchemy Trainer>
    1473, -- Kali Healtouch <Herbalism Trainer>
    1495, -- Deathguard Linnea
    1496, -- Deathguard Dillinger
    1515, -- Executor Zygand
    1735, -- Deathguard Abraham
    1742, -- Deathguard Bartholomew
    1743, -- Deathguard Lawrence
    1745, -- Deathguard Morris
    1912, -- Dalaran Protector
    1913, -- Dalaran Warder
    1937, -- Apothecary Renferrel <Royal Apothecary Society>
    1939, -- Rot Hide Brute
    1951, -- Quinn Yorick <Deathstalker>
    1955, -- Lake Creeper
    1957, -- Vile Fin Shorecreeper
    1960, -- Pilot Hammerfoot
    1983, -- Nightlash
    2086, -- Valstag Ironjaw
    2096, -- Tarrel Rockweaver
    2097, -- Harlo Barnaby
    2128, -- Cain Firesong <Mage Trainer>
    2129, -- Dark Cleric Beryl <Priest Trainer>
    2131, -- Austil de Mon <Warrior Trainer>
    2132, -- Carolai Anise <Alchemy Trainer>
    2135, -- Abe Winters <Apprentice Armorer>
    2151, -- Moon Priestess Amara
    2153, -- Terl Arakor
    2168, -- Blackwood Warrior
    2184, -- Lady Moongazer
    2186, -- Carnivous the Breaker
    2204, -- Greymist Netter
    2206, -- Greymist Hunter
    2214, -- Deathstalker Lesh
    2227, -- Sharlindra
    2229, -- Krusk
    2238, -- Tog'thar
    2239, -- Drull
    2268, -- Hillsbrad Footman
    2269, -- Hillsbrad Miner
    2278, -- Melisara
    2316, -- Gol'dir
    2330, -- Karlee Chaddis
    2336, -- Dark Strand Fanatic
    2339, -- Twilight Thug
    2360, -- Hillsbrad Farmhand
    2372, -- Mudsnout Gnoll
    2436, -- Farmer Kent
    2448, -- Clerk Horrace Whitesteed
    2449, -- Citizen Wilkes
    2451, -- Farmer Kalaba
    2476, -- Large Loch Crocolisk
    2770, -- Tallow
    2917, -- Prospector Remtravel <Explorers' League>
    2948, -- Mull Thunderhorn
    3063, -- Krang Stonehoof <Warrior Trainer>
    3079, -- Varg Windwhisper <Leather Armor Merchant>
    3087, -- Crystal Boughman <Cooking Trainer>
    3088, -- Henry Chapal <Gunsmith>
    3090, -- Gerald Crawley <Poison Supplies>
    3096, -- Captured Servant of Azora <Specialist Tailoring Supplies>
    3134, -- Kzixx <Rare Goods>
    3164, -- Jark <General Goods>
    3166, -- Cutac <Cloth & Leather Armor Merchant>
    3167, -- Wuark <Armorer & Shieldcrafter>
    3170, -- Kaplak <Rogue Trainer>
    3171, -- Thotar <Hunter Trainer>
    3174, -- Dwukk <Blacksmithing Trainer>
    3175, -- Krunn <Mining Trainer>
    3184, -- Miao'zan <Alchemy Trainer>
    3185, -- Mishiki <Herbalism Trainer>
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
    3258, -- Bristleback Hunter
    3274, -- Kolkar Pack Runner
    3276, -- Witchwing Harpy
    3278, -- Witchwing Slayer
    3279, -- Witchwing Ambusher
    3283, -- Venture Co. Enforcer
    3284, -- Venture Co. Drudger
    3286, -- Venture Co. Overseer
    3290, -- Deek Fizzlebizz <Engineering Trainer>
    3297, -- Sen'jin Watcher
    3339, -- Captain Thalo'thas Brightsun
    3375, -- Bael'dun Foreman
    3378, -- Bael'dun Officer
    3383, -- Southsea Cutthroat
    3384, -- Southsea Privateer
    3390, -- Apothecary Helbrim
    3411, -- Denni'ka <Butcher>
    3418, -- Kirge Sternhorn
    3419, -- Apothecary Zamah <Royal Apothecary Society>
    3430, -- Mangletooth
    3433, -- Tatternack Steelforge
    3435, -- Lok Orcbane
    3446, -- Mebok Mizzyrix
    3448, -- Tonga Runetotem
    3449, -- Darsok Swiftdagger
    3457, -- Razormane Stalker
    3464, -- Gazrog
    3465, -- Gilthares Firebough
    3467, -- Baron Longshore <Southsea Freebooters>
    3471, -- Tinkerer Sniggles
    3472, -- Washte Pawne
    3481, -- Barg <General Supplies>
    3482, -- Tari'qa <Trade Supplies>
    3484, -- Kil'hala <Tailoring Trainer>
    3488, -- Uthrok <Bowyer & Gunsmith>
    3489, -- Zargh <Butcher>
    3493, -- Grazlix <Armorer & Shieldcrafter>
    3494, -- Tinkerwiz <Engineering Trainer>
    3498, -- Jazzik <General Supplies>
    3499, -- Ranik <Trade Supplies>
    3513, -- Miss Danna <School Mistress>
    3521, -- Ak'Zeloth
    3549, -- Shelene Rhobart <Leatherworking Trainer>
    3572, -- Zizzek <Fishing Supplies>
    3583, -- Barithras Moonshade
    3584, -- Therylune
    3585, -- Therysil
    3602, -- Kal <Druid Trainer>
    3604, -- Malorne Bladeleaf <Herbalism Trainer>
    3608, -- Aldia <General Supplies>
    3611, -- Brannol Eaglemoon <Clothier>
    3614, -- Narret Shadowgrove <Trade Supplies>
    3667, -- Anaya Dawnrunner
    3705, -- Gahroot <Butcher>
    3758, -- Felmusk Satyr
    3765, -- Bleakheart Satyr
    3774, -- Felslayer
    3782, -- Shadethicket Stone Mover
    3784, -- Shadethicket Bark Ripper
    3815, -- Blink Dragon
    3834, -- Crazed Ancient
    3845, -- Shindrell Swiftfire
    3846, -- Talen
    3847, -- Orendil Broadleaf
    3880, -- Sentinel Melyria Frostshadow
    3881, -- Grimtak <Butcher>
    3885, -- Sentinel Velene Starstrike
    3901, -- Illiyana
    3919, -- Withered Ancient
    3920, -- Anilia
    3932, -- Bloodtooth Guard
    3933, -- Hai'zan <Butcher>
    3952, -- Aeolynn <Clothier>
    3958, -- Lardan <Leatherworking Supplies>
    3960, -- Ulthaan <Butcher>
    3962, -- Haljan Oakheart <General Goods>
    3970, -- Llana <Reagent Supplies>
    3987, -- Dal Bloodclaw
    3995, -- Witch Doctor Jin'Zil
    4015, -- Pridewing Patriarch
    4020, -- Sap Beast
    4023, -- Bloodfury Roguefeather
    4029, -- Blackened Ancient
    4035, -- Furious Stone Spirit
    4049, -- Seereth Stonebreak
    4093, -- Galak Wrangler
    4099, -- Galak Marauder
    4111, -- Gravelsnout Kobold
    4112, -- Gravelsnout Vermin
    4114, -- Gravelsnout Forager
    4128, -- Hecklefang Stalker
    4142, -- Sparkleshell Tortoise
    4154, -- Salt Flats Scavenger
    4182, -- Dalmond <General Goods>
    4187, -- Harlon Thornguard <Armorer & Shieldsmith>
    4188, -- Illyanie <Cloth Armor Merchant>
    4189, -- Valdaron <Tailoring Supplies>
    4192, -- Taldan <Drink Vendor>
    4200, -- Laird <Fish Vendor>
    4202, -- Gerenzo Wrenchwhistle
    4241, -- Mydrannul <General Goods>
    4256, -- Golnir Bouldertoe <Mining Supplies>
    4266, -- Danlyia <Food & Drink Vendor>
    4305, -- Kriggon Talsone <Fisherman>
    4307, -- Heldan Galesong <Fisherman>
    4455, -- Red Jack Flint
    4456, -- Fiora Longears
    4548, -- Steelsnap
    4586, -- Graham Van Talen <Apprentice Engineer>
    4605, -- Basil Frye <Apprentice Blacksmith>
    4721, -- Zangen Stonehoof
    4783, -- Dawnwatcher Selgorm <The Argent Dawn>
    4786, -- Dawnwatcher Shaedlass <The Argent Dawn>
    4981, -- Ben Trias <Apprentice of Cheese>
    5049, -- Lyesa Steelbrow <Tabard Vendor>
    5052, -- Edward Remington <Guild Tabard Designer>
    5081, -- Connor Rivers <Apprentice Chef>
    5111, -- Innkeeper Firebrew <Innkeeper>
    5189, -- Thrumn <Tabard Vendor>
    5190, -- Merill Pleasance <Tabard Vendor>
    5191, -- Shalumon <Tabard Vendor>
    5193, -- Rebecca Laughlin <Tabard Designer>
    5483, -- Erika Tate <Cooking Supplies>
    5494, -- Catherine Leland <Fishing Supplies>
    5503, -- Eldraeith <Herbalism Supplies>
    5510, -- Thulman Flintcrag <Guns Vendor>
    5512, -- Kaita Deepforge <Blacksmithing Supplies>
    5514, -- Brooke Stonebraid <Mining Supplies>
    5519, -- Billibub Cogspinner <Engineering Supplies>
    5543, -- Clarice Foster
    5565, -- Jillian Tanner <Leatherworking Supplies>
    5599, -- Kon Yelloweyes
    5609, -- Zazo
    5614, -- Sarok
    5652, -- Undercity Practice Dummy
    5674, -- Practice Target
    5690, -- Clyde Kellen <Fishing Trainer>
    5767, -- Nalpak <Disciple of Naralex>
    5768, -- Ebru <Disciple of Naralex>
    5783, -- Kalldan Felmoon <Specialist Leatherworking Supplies>
    5811, -- Kamari <Apprentice Leatherworker>
    5829, -- Snort the Heckler
    5870, -- Krond <Butcher>
    5880, -- Un'Thuwa <Mage Trainer>
    5886, -- Gwyn Farrow <Mushroom Merchant>
    5938, -- Uthan Stillwater <Fishing Trainer>
    5941, -- Lau'Tiki <Fishing Trainer>
    5942, -- Zansoa <Fishing Supplies>
    5944, -- Yonada <Tailoring & Leatherworking Supplies>
    6094, -- Byancie <First Aid Trainer>
    6207, -- Caverndeep Ambusher
    6249, -- Affray Spectator
    6299, -- Delfrum Flintbeard <Blacksmithing Trainer>
    6301, -- Gorbold Steelhand <Trade Supplies>
    6389, -- Deathguard Podrig
    6492, -- Rift Spawn
    6566, -- Estelle Gendry
    6570, -- Fenwick Thatros
    6577, -- Bingles Blastenheimer
    6579, -- Shoni the Shilent
    6606, -- Overseer Glibby
    6731, -- Harlown Darkweave <Leatherworking Supplies>
    6787, -- Yelnagi Blackarm
    7015, -- Flagglemurk the Cruel
    7024, -- Agent Kearnen
    7050, -- Defias Drone
    7067, -- Venture Co. Drone
    7208, -- Noarm
    7287, -- Foreman Silixiz
    7308, -- Venture Co. Patroller
    7310, -- Mutated Venture Co. Drone
    7998, -- Blastmaster Emi Shortfuse
    8305, -- Kixxle <Potions & Herbs>
    8307, -- Tarban Hearthgrain <Baker>
    8308, -- Alenndaar Lapidaar <Hunter Trainer>
    8385, -- Mura Runetotem
    8418, -- Falla Sagewind
    8496, -- Liv Rizzlefix <Workshop Assistant>
    8856, -- Tyrion's Spybot
    9076, -- Ghede
    9099, -- Sraaz <Pie Vendor>
    9317, -- Rilli Greasygob
    10118, -- Nessa Shadowsong <Fishing Supplies>
    10266, -- Ug'thok <Apprentice Blacksmith>
    10277, -- Groum Stonebeard <Apprentice Blacksmith>
    10617, -- Galak Messenger
    10636, -- Pack Kodo
    10668, -- Beaten Corpse
    10758, -- Grimtotem Bandit
    10930, -- Dargh Trueaim <Hunter Trainer>
    10993, -- Twizwick Sprocketgrind <Engineering Trainer>
    11025, -- Mukdrak <Engineering Trainer>
    11037, -- Jenna Lemkenilli <Engineering Trainer>
    11044, -- Doctor Martin Felben <Apprentice Alchemist>
    11047, -- Kray <Apprentice Alchemist>
    11050, -- Trianna <Apprentice Tailor>
    11051, -- Vhan <Apprentice Tailor>
    11065, -- Thonys Pillarstone <Apprentice Enchanter>
    11066, -- Jhag <Apprentice Enchanter>
    11068, -- Betty Quin <Apprentice Enchanter>
    11070, -- Lalina Summermoon <Apprentice Enchanter>
    11681, -- Horde Deforester
    11709, -- Jareth Wildwoods
    11857, -- Makaba Flathoof
    11861, -- Mor'rogal
    11862, -- Tsunaman
    11864, -- Tammra Windfield
    11910, -- Grimtotem Ruffian
    11911, -- Grimtotem Mercenary
    11914, -- Gorehoof the Black
    11916, -- Imelda
    11979, -- Kim Bridenbecker
    11994, -- Rob Bridenbecker
    12432, -- Old Vicejaw
    12576, -- Grish Longrunner
    12717, -- Muglash
    12816, -- Xen'Zilla
    12818, -- Ruul Snowhoof
    12837, -- Yama Snowhoof
    12896, -- Silverwing Sentinel
    14271, -- Ribchaser
    14273, -- Boulderheart
    14280, -- Big Samras
    14718, -- Horde Laborer
    14828, -- Gelvas Grimegate <Darkmoon Faire Ticket Redemption>
    14849, -- Darkmoon Faire Carnie
    15102 -- Silverwing Emissary
);
UPDATE `creature_template` SET `DamageModifier` = 2.01 WHERE `entry` = 8302; -- Deatheye
UPDATE `creature_template` SET `DamageModifier` = 2.04 WHERE `entry` = 6007; -- Shadowsworn Enforcer
UPDATE `creature_template` SET `DamageModifier` = 2.06 WHERE `entry` IN (
    4297, -- Scarlet Conjuror
    10821, -- Hed'mush the Rotting
    10822, -- Warlord Thresh'jin
    10824, -- Ranger Lord Hawkspear
    10825, -- Gish the Unmoving
    10826, -- Lord Darkscythe
    14277, -- Lady Zephris
    14395 -- Griniblix the Spectator
);
UPDATE `creature_template` SET `DamageModifier` = 2.08 WHERE `entry` = 5255; -- Woodpaw Reaver
UPDATE `creature_template` SET `DamageModifier` = 2.09 WHERE `entry` IN (
    1118, -- Rockjaw Backbreaker
    2972 -- Kodo Calf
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
    10817 -- Duggan Wildhammer
);
UPDATE `creature_template` SET `DamageModifier` = 2.14 WHERE `entry` = 8979; -- Gruklash
UPDATE `creature_template` SET `DamageModifier` = 2.15 WHERE `entry` IN (
    507, -- Fenros
    3735, -- Apothecary Falthis
    10356 -- Bayne
);
UPDATE `creature_template` SET `DamageModifier` = 2.16 WHERE `entry` = 1920; -- Dalaran Spellscribe
UPDATE `creature_template` SET `DamageModifier` = 2.17 WHERE `entry` IN (
    14236, -- Lord Angler
    14272 -- Snarlflare
);
UPDATE `creature_template` SET `DamageModifier` = 2.18 WHERE `entry` = 5347; -- Antilus the Soarer
UPDATE `creature_template` SET `DamageModifier` = 2.19 WHERE `entry` IN (
    1417, -- Young Wetlands Crocolisk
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
    3754 -- Xavian Betrayer
);
UPDATE `creature_template` SET `DamageModifier` = 2.24 WHERE `entry` IN (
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
    3392, -- Prospector Khazgorm <Explorers' League>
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
UPDATE `creature_template` SET `DamageModifier` = 2.38 WHERE `entry` = 6552; -- Gorishi Worker
UPDATE `creature_template` SET `DamageModifier` = 2.39 WHERE `entry` IN (
    1019, -- Elder Razormaw
    1020, -- Mottled Raptor
    1022, -- Mottled Scytheclaw
    1023 -- Mottled Razormaw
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
UPDATE `creature_template` SET `DamageModifier` = 2.42 WHERE `entry` = 2715; -- Dustbelcher Brute
UPDATE `creature_template` SET `DamageModifier` = 2.43 WHERE `entry` = 5809; -- Watch Commander Zalaphil
UPDATE `creature_template` SET `DamageModifier` = 2.44 WHERE `entry` IN (
    5253, -- Woodpaw Brute
    14448 -- Molt Thorn
);
UPDATE `creature_template` SET `DamageModifier` = 2.47 WHERE `entry` = 1885; -- Scarlet Smith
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
UPDATE `creature_template` SET `DamageModifier` = 2.53 WHERE `entry` IN (
    1059, -- Ana'thek the Cruel <Skullsplitter Chief>
    5232 -- Gordunni Brute
);
UPDATE `creature_template` SET `DamageModifier` = 2.55 WHERE `entry` IN (
    2973, -- Kodo Bull
    2974, -- Kodo Matriarch
    15168 -- Vile Scarab
);
UPDATE `creature_template` SET `DamageModifier` = 2.56 WHERE `entry` = 1753; -- Maggot Eye
UPDATE `creature_template` SET `DamageModifier` = 2.6 WHERE `entry` IN (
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
UPDATE `creature_template` SET `DamageModifier` = 2.63 WHERE `entry` IN (
    5834, -- Azzere the Skyblade
    6581 -- Ravasaur Matriarch
);
UPDATE `creature_template` SET `DamageModifier` = 2.64 WHERE `entry` = 1837; -- Scarlet Judge
UPDATE `creature_template` SET `DamageModifier` = 2.65 WHERE `entry` IN (
    2605, -- Zalas Witherbark <Warband Leader>
    3773 -- Akkrilus
);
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
    2744, -- Shadowforge Commander
    2751, -- War Golem
    4701, -- Dying Kodo
    4702, -- Ancient Kodo
    5848, -- Malgin Barleybrew <Bael'dun Morale Officer>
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
    1271 -- Old Icebeard
);
UPDATE `creature_template` SET `DamageModifier` = 2.91 WHERE `entry` = 5822; -- Felweaver Scornn
UPDATE `creature_template` SET `DamageModifier` = 2.96 WHERE `entry` = 3056; -- Ghost Howl
UPDATE `creature_template` SET `DamageModifier` = 2.97 WHERE `entry` = 1851; -- The Husk
UPDATE `creature_template` SET `DamageModifier` = 2.98 WHERE `entry` IN (
    4120, -- Thundering Boulderkin
    10756 -- Scalding Elemental
);
UPDATE `creature_template` SET `DamageModifier` = 2.99 WHERE `entry` = 5523; -- War Party Kodo
UPDATE `creature_template` SET `DamageModifier` = 3.0 WHERE `entry` IN (
    1244, -- Rethiel the Greenwarden
    3394, -- Barak Kodobane
    3474, -- Lakota'mani
    4292, -- Scarlet Protector
    7337, -- Death's Head Necromancer
    10641, -- Branch Snapper
    10757 -- Boiling Elemental
);
UPDATE `creature_template` SET `DamageModifier` = 3.01 WHERE `entry` = 2453; -- Lo'Grosh
UPDATE `creature_template` SET `DamageModifier` = 3.03 WHERE `entry` = 8202; -- Cyclok the Mad
UPDATE `creature_template` SET `DamageModifier` = 3.04 WHERE `entry` = 7335; -- Death's Head Geomancer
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
UPDATE `creature_template` SET `DamageModifier` = 3.15 WHERE `entry` = 3581; -- Sewer Beast
UPDATE `creature_template` SET `DamageModifier` = 3.17 WHERE `entry` IN (
    4295, -- Scarlet Myrmidon
    4298 -- Scarlet Defender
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
    486, -- Tharil'zun
    5838 -- Brokespear
);
UPDATE `creature_template` SET `DamageModifier` = 3.21 WHERE `entry` IN (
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
    6168, -- Roogug
    6220, -- Irradiated Horror
    12902 -- Lorgus Jett
);
UPDATE `creature_template` SET `DamageModifier` = 3.23 WHERE `entry` IN (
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
    6212, -- Dark Iron Agent
    6234, -- Mechanized Guardian
    6426, -- Anguished Dead
    6427 -- Haunting Phantasm
);
UPDATE `creature_template` SET `DamageModifier` = 3.29 WHERE `entry` = 7396; -- Earthen Stonebreaker
UPDATE `creature_template` SET `DamageModifier` = 3.3 WHERE `entry` = 15300; -- Vekniss Drone
UPDATE `creature_template` SET `DamageModifier` = 3.36 WHERE `entry` IN (
    636, -- Defias Blackguard
    657, -- Defias Pirate
    3295, -- Sludge Beast
    3586, -- Miner Johnson
    3864, -- Fel Steed
    3947, -- Goblin Shipbuilder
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
    641, -- Goblin Woodcarver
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
    6407 -- Holdout Technician
);
UPDATE `creature_template` SET `DamageModifier` = 3.4 WHERE `entry` IN (
    426, -- Redridge Brute
    634, -- Defias Overseer
    3640, -- Evolving Ectoplasm
    3866, -- Vile Bat
    3872, -- Deathsworn Captain
    4436, -- Razorfen Quilguard
    4437, -- Razorfen Warden
    4442, -- Razorfen Defender
    4514, -- Raging Agam'ar
    4530, -- Razorfen Handler
    4532, -- Razorfen Beastmaster
    4538, -- Kraul Bat
    4541, -- Blood of Agamaggan
    4623, -- Quilguard Champion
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
UPDATE `creature_template` SET `DamageModifier` = 3.79 WHERE `entry` = 4279; -- Odo the Blindwatcher
UPDATE `creature_template` SET `DamageModifier` = 3.8 WHERE `entry` = 4300; -- Scarlet Wizard
UPDATE `creature_template` SET `DamageModifier` = 3.86 WHERE `entry` = 522; -- Mor'Ladim
UPDATE `creature_template` SET `DamageModifier` = 3.87 WHERE `entry` = 8201; -- Omgorn the Lost
UPDATE `creature_template` SET `DamageModifier` = 3.88 WHERE `entry` = 10916; -- Winterfall Runner
UPDATE `creature_template` SET `DamageModifier` = 3.96 WHERE `entry` = 1836; -- Scarlet Cavalier
UPDATE `creature_template` SET `DamageModifier` = 3.99 WHERE `entry` = 3674; -- Skum
UPDATE `creature_template` SET `DamageModifier` = 4.0 WHERE `entry` = 4306; -- Scarlet Torturer
UPDATE `creature_template` SET `DamageModifier` = 4.05 WHERE `entry` = 1551; -- Ironjaw Basilisk
UPDATE `creature_template` SET `DamageModifier` = 4.08 WHERE `entry` IN (
    1119, -- Hammerspine
    1663 -- Dextren Ward
);
UPDATE `creature_template` SET `DamageModifier` = 4.09 WHERE `entry` = 171; -- Murloc Warrior
UPDATE `creature_template` SET `DamageModifier` = 4.1 WHERE `entry` IN (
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
    7290 -- Shadowforge Sharpshooter
);
UPDATE `creature_template` SET `DamageModifier` = 4.4 WHERE `entry` = 3974; -- Houndmaster Loksey
UPDATE `creature_template` SET `DamageModifier` = 4.42 WHERE `entry` = 1715; -- Defias Insurgent
UPDATE `creature_template` SET `DamageModifier` = 4.47 WHERE `entry` = 10619; -- Glacier <Rivern's Guardian>
UPDATE `creature_template` SET `DamageModifier` = 4.52 WHERE `entry` IN (
    3976, -- Scarlet Commander Mograine
    4339, -- Brimgore
    7320, -- Stonevault Mauler
    8199, -- Warleader Krazzilak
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
UPDATE `creature_template` SET `DamageModifier` = 4.63 WHERE `entry` IN (
    5824, -- Captain Flat Tusk <Captain of the Battleguard>
    6229, -- Crowd Pummeler 9-60
    6232, -- Arcane Nullifier X-21
    6235, -- Electrocutioner 6000
    7800 -- Mekgineer Thermaplugg
);
UPDATE `creature_template` SET `DamageModifier` = 4.64 WHERE `entry` = 10447; -- Chromatic Dragonspawn
UPDATE `creature_template` SET `DamageModifier` = 4.66 WHERE `entry` = 584; -- Kazon
UPDATE `creature_template` SET `DamageModifier` = 4.73 WHERE `entry` = 1717; -- Hamhock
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
UPDATE `creature_template` SET `DamageModifier` = 4.95 WHERE `entry` IN (
    7321, -- Stonevault Flameweaver
    7353, -- Freezing Spirit
    14022, -- Corrupted Red Whelp
    14023, -- Corrupted Green Whelp
    14024, -- Corrupted Blue Whelp
    14025, -- Corrupted Bronze Whelp
    15196 -- Deathclasp
);
UPDATE `creature_template` SET `DamageModifier` = 4.97 WHERE `entry` = 8282; -- Highlord Mastrogonde
UPDATE `creature_template` SET `DamageModifier` = 4.98 WHERE `entry` = 1260; -- Great Father Arctikus
UPDATE `creature_template` SET `DamageModifier` = 5.0 WHERE `entry` = 94; -- Defias Cutpurse
UPDATE `creature_template` SET `DamageModifier` = 5.02 WHERE `entry` = 10408; -- Rockwing Gargoyle
UPDATE `creature_template` SET `DamageModifier` = 5.08 WHERE `entry` = 8913; -- Twilight Emissary
UPDATE `creature_template` SET `DamageModifier` = 5.1 WHERE `entry` IN (
    2432, -- Darla Harris <Gryphon Master>
    8922, -- Bloodhound Mastiff
    10378, -- Omusa Thunderhorn <Wind Rider Master>
    12578 -- Mishellena <Hippogryph Master>
);
UPDATE `creature_template` SET `DamageModifier` = 5.12 WHERE `entry` = 4542; -- High Inquisitor Fairbanks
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
UPDATE `creature_template` SET `DamageModifier` = 5.46 WHERE `entry` IN (
    9041, -- Warder Stilgiss
    10162 -- Lord Victor Nefarius <Lord of Blackrock>
);
UPDATE `creature_template` SET `DamageModifier` = 5.51 WHERE `entry` = 5931; -- Foreman Rigger
UPDATE `creature_template` SET `DamageModifier` = 5.59 WHERE `entry` = 10043; -- Ribbly's Crony
UPDATE `creature_template` SET `DamageModifier` = 5.6 WHERE `entry` = 7057; -- Digmaster Shovelphlange
UPDATE `creature_template` SET `DamageModifier` = 5.61 WHERE `entry` IN (
    6501, -- Stegodon
    7104, -- Dessecus
    8893, -- Anvilrage Soldier
    9036, -- Vile'rel
    9038, -- Seeth'rel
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
    9039, -- Doom'rel
    9266, -- Smolderthorn Witch Doctor
    9269 -- Smolderthorn Seer
);
UPDATE `creature_template` SET `DamageModifier` = 5.78 WHERE `entry` IN (
    6502, -- Plated Stegodon
    9239, -- Smolderthorn Mystic
    9240 -- Smolderthorn Shadow Priest
);
UPDATE `creature_template` SET `DamageModifier` = 5.92 WHERE `entry` = 9717; -- Bloodaxe Summoner <Bloodaxe Legion>
UPDATE `creature_template` SET `DamageModifier` = 5.95 WHERE `entry` IN (
    2931, -- Zaricotl
    6504, -- Thunderstomp Stegodon
    8899, -- Doomforge Dragoon
    9023, -- Marshal Windsor
    9097 -- Scarshield Legionnaire <Scarshield Legion>
);
UPDATE `creature_template` SET `DamageModifier` = 6.0 WHERE `entry` IN (
    1083, -- Murloc Shorestriker
    10992 -- Enraged Panther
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
UPDATE `creature_template` SET `DamageModifier` = 6.23 WHERE `entry` IN (
    9817, -- Blackhand Dreadweaver <Blackhand Legion>
    9818, -- Blackhand Summoner <Blackhand Legion>
    10424, -- Crimson Gallant
    10426, -- Crimson Inquisitor
    11480, -- Arcane Aberration
    11483, -- Mana Remnant
    14354 -- Pusillin
);
UPDATE `creature_template` SET `DamageModifier` = 6.24 WHERE `entry` = 14349; -- Pimgib
UPDATE `creature_template` SET `DamageModifier` = 6.27 WHERE `entry` IN (
    4290, -- Scarlet Guardsman
    9260, -- Firebrand Legionnaire <Firebrand Legion>
    9268, -- Smolderthorn Berserker
    9692, -- Bloodaxe Raider <Bloodaxe Legion>
    10418, -- Crimson Guardsman
    10463, -- Shrieking Banshee
    13118 -- Crimson Bodyguard
);
UPDATE `creature_template` SET `DamageModifier` = 6.29 WHERE `entry` = 9319; -- Houndmaster Grebmar
UPDATE `creature_template` SET `DamageModifier` = 6.33 WHERE `entry` = 7023; -- Obsidian Sentinel
UPDATE `creature_template` SET `DamageModifier` = 6.42 WHERE `entry` = 9034; -- Hate'rel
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
    6669 -- The Threshwackonator 4100 <The First Mate>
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
    15042, -- Zanza the Restless
    15043 -- Zulian Crocolisk
);
UPDATE `creature_template` SET `DamageModifier` = 6.61 WHERE `entry` IN (
    9040, -- Dope'rel
    9819, -- Blackhand Veteran <Blackhand Legion>
    10413 -- Crypt Beast
);
UPDATE `creature_template` SET `DamageModifier` = 6.77 WHERE `entry` = 6560; -- Stone Guardian
UPDATE `creature_template` SET `DamageModifier` = 6.78 WHERE `entry` = 10120; -- Vault Warder
UPDATE `creature_template` SET `DamageModifier` = 6.8 WHERE `entry` = 9035; -- Anger'rel
UPDATE `creature_template` SET `DamageModifier` = 6.84 WHERE `entry` = 8215; -- Grimungous
UPDATE `creature_template` SET `DamageModifier` = 6.87 WHERE `entry` = 11469; -- Eldreth Seether
UPDATE `creature_template` SET `DamageModifier` = 6.94 WHERE `entry` = 6498; -- Devilsaur
UPDATE `creature_template` SET `DamageModifier` = 7.01 WHERE `entry` = 8929; -- Princess Moira Bronzebeard <Princess of Ironforge>
UPDATE `creature_template` SET `DamageModifier` = 7.13 WHERE `entry` = 10405; -- Plague Ghoul
UPDATE `creature_template` SET `DamageModifier` = 7.36 WHERE `entry` = 4857; -- Stone Keeper
UPDATE `creature_template` SET `DamageModifier` = 7.43 WHERE `entry` IN (
    1838, -- Scarlet Interrogator
    11475 -- Eldreth Phantasm
);
UPDATE `creature_template` SET `DamageModifier` = 7.49 WHERE `entry` = 647; -- Captain Greenskin
UPDATE `creature_template` SET `DamageModifier` = 7.59 WHERE `entry` = 11102; -- Argent Rider <The Argent Dawn>
UPDATE `creature_template` SET `DamageModifier` = 7.65 WHERE `entry` = 9042; -- Verek
UPDATE `creature_template` SET `DamageModifier` = 7.7 WHERE `entry` = 3975; -- Herod <The Scarlet Champion>
UPDATE `creature_template` SET `DamageModifier` = 7.78 WHERE `entry` IN (
    10119, -- Volchan
    11830, -- Hakkari Priest
    14883 -- Voodoo Slave
);
UPDATE `creature_template` SET `DamageModifier` = 7.8 WHERE `entry` = 1842; -- Highlord Taelan Fordring <Highlord of the Scarlet Crusade>
UPDATE `creature_template` SET `DamageModifier` = 7.84 WHERE `entry` IN (
    3886, -- Razorclaw the Butcher
    11465 -- Warpwood Stomper
);
UPDATE `creature_template` SET `DamageModifier` = 8.25 WHERE `entry` IN (
    8976, -- Hematos
    11351, -- Gurubashi Headhunter
    11357, -- Son of Hakkar
    13996, -- Blackwing Technician
    14532 -- Razzashi Venombrood
);
UPDATE `creature_template` SET `DamageModifier` = 8.26 WHERE `entry` IN (
    11389, -- Bloodscalp Speaker <Bloodscalp Troll Ambassador>
    11390, -- Skullsplitter Speaker <Skullsplitter Troll Ambassador>
    15067 -- Zulian Stalker
);
UPDATE `creature_template` SET `DamageModifier` = 8.49 WHERE `entry` = 644; -- Rhahk'Zor <The Foreman>
UPDATE `creature_template` SET `DamageModifier` = 8.55 WHERE `entry` = 10263; -- Burning Felguard
UPDATE `creature_template` SET `DamageModifier` = 8.86 WHERE `entry` = 7206; -- Ancient Stone Keeper
UPDATE `creature_template` SET `DamageModifier` = 8.92 WHERE `entry` = 7137; -- Immolatus
UPDATE `creature_template` SET `DamageModifier` = 9.08 WHERE `entry` = 11885; -- Blighthound
UPDATE `creature_template` SET `DamageModifier` = 9.34 WHERE `entry` IN (
    11339, -- Hakkari Shadow Hunter
    11340, -- Hakkari Blood Priest
    11831 -- Hakkari Witch Doctor
);
UPDATE `creature_template` SET `DamageModifier` = 9.35 WHERE `entry` IN (
    11484, -- Residual Monstrosity
    14399 -- Arcane Torrent
);
UPDATE `creature_template` SET `DamageModifier` = 9.91 WHERE `entry` IN (
    8923, -- Panzor the Invincible
    14308, -- Ferra
    15387 -- Qiraji Warrior
);
UPDATE `creature_template` SET `DamageModifier` = 10.31 WHERE `entry` = 2754; -- Anathemus
UPDATE `creature_template` SET `DamageModifier` = 10.81 WHERE `entry` IN (
    4275, -- Archmage Arugal
    10000 -- Arugal
);
UPDATE `creature_template` SET `DamageModifier` = 11.56 WHERE `entry` = 11356; -- Gurubashi Champion
UPDATE `creature_template` SET `DamageModifier` = 11.68 WHERE `entry` = 14690; -- Revanchion
UPDATE `creature_template` SET `DamageModifier` = 11.7 WHERE `entry` = 15370; -- Buru the Gorger
UPDATE `creature_template` SET `DamageModifier` = 12.38 WHERE `entry` IN (
    14454, -- The Windreaver
    14457 -- Princess Tempestria
);
UPDATE `creature_template` SET `DamageModifier` = 12.39 WHERE `entry` IN (
    14461, -- Baron Charr
    14464 -- Avalanchion
);
UPDATE `creature_template` SET `DamageModifier` = 12.46 WHERE `entry` = 11338; -- Hakkari Shadowcaster
UPDATE `creature_template` SET `DamageModifier` = 12.76 WHERE `entry` = 9537; -- Hurley Blackbreath
UPDATE `creature_template` SET `DamageModifier` = 12.88 WHERE `entry` = 10429; -- Warchief Rend Blackhand
UPDATE `creature_template` SET `DamageModifier` = 13.21 WHERE `entry` IN (
    14821, -- Razzashi Raptor
    15236 -- Vekniss Wasp
);
UPDATE `creature_template` SET `DamageModifier` = 13.22 WHERE `entry` IN (
    15229, -- Vekniss Soldier
    15336 -- Hive'Zara Tail Lasher
);
UPDATE `creature_template` SET `DamageModifier` = 13.25 WHERE `entry` = 14686; -- Lady Falther'ess
UPDATE `creature_template` SET `DamageModifier` = 14.86 WHERE `entry` = 11353; -- Gurubashi Blood Drinker
UPDATE `creature_template` SET `DamageModifier` = 14.87 WHERE `entry` = 11668; -- Firelord
UPDATE `creature_template` SET `DamageModifier` = 15.0 WHERE `entry` = 14682; -- Sever
UPDATE `creature_template` SET `DamageModifier` = 15.03 WHERE `entry` = 10808; -- Timmy the Cruel
UPDATE `creature_template` SET `DamageModifier` = 15.61 WHERE `entry` = 11370; -- Razzashi Broodwidow
UPDATE `creature_template` SET `DamageModifier` = 16.52 WHERE `entry` IN (
    11666, -- Firewalker
    11667, -- Flameguard
    11671, -- Core Hound
    14750, -- Gurubashi Bat Rider
    15325 -- Hive'Zara Wasp
);
UPDATE `creature_template` SET `DamageModifier` = 18.71 WHERE `entry` = 11347; -- Zealot Lor'Khan
UPDATE `creature_template` SET `DamageModifier` = 18.89 WHERE `entry` = 5775; -- Verdan the Everliving
UPDATE `creature_template` SET `DamageModifier` = 19.39 WHERE `entry` = 11662; -- Flamewaker Priest
UPDATE `creature_template` SET `DamageModifier` = 19.82 WHERE `entry` IN (
    11348, -- Zealot Zath
    15235, -- Vekniss Stinger
    15355 -- Anubisath Guardian
);
UPDATE `creature_template` SET `DamageModifier` = 19.83 WHERE `entry` IN (
    11359, -- Soulflayer
    15230, -- Vekniss Warrior
    15247 -- Qiraji Brainwasher
);
UPDATE `creature_template` SET `DamageModifier` = 20.27 WHERE `entry` IN (
    11661, -- Flamewaker
    12119 -- Flamewaker Protector
);
UPDATE `creature_template` SET `DamageModifier` = 21.15 WHERE `entry` = 12100; -- Lava Reaver
UPDATE `creature_template` SET `DamageModifier` = 21.48 WHERE `entry` = 12101; -- Lava Surger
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
UPDATE `creature_template` SET `DamageModifier` = 23.36 WHERE `entry` = 12459; -- Blackwing Warlock
UPDATE `creature_template` SET `DamageModifier` = 23.39 WHERE `entry` IN (
    12457, -- Blackwing Spellbinder
    12458 -- Blackwing Taskmaster
);
UPDATE `creature_template` SET `DamageModifier` = 23.4 WHERE `entry` = 14517; -- High Priestess Jeklik
UPDATE `creature_template` SET `DamageModifier` = 23.79 WHERE `entry` = 11665; -- Lava Annihilator
UPDATE `creature_template` SET `DamageModifier` = 24.78 WHERE `entry` = 11658; -- Molten Giant
UPDATE `creature_template` SET `DamageModifier` = 24.79 WHERE `entry` IN (
    12076, -- Lava Elemental
    15233 -- Vekniss Guardian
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
UPDATE `creature_template` SET `DamageModifier` = 26.52 WHERE `entry` = 11380; -- Jin'do the Hexxer
UPDATE `creature_template` SET `DamageModifier` = 27.37 WHERE `entry` = 14509; -- High Priest Thekal
UPDATE `creature_template` SET `DamageModifier` = 28.04 WHERE `entry` = 12465; -- Death Talon Wyrmkin
UPDATE `creature_template` SET `DamageModifier` = 28.09 WHERE `entry` IN (
    11982, -- Magmadar
    15264 -- Anubisath Sentinel
);
UPDATE `creature_template` SET `DamageModifier` = 29.74 WHERE `entry` = 12463; -- Death Talon Flamescale
UPDATE `creature_template` SET `DamageModifier` = 29.75 WHERE `entry` = 12057; -- Garr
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
    14888, -- Lethon
    15510, -- Fankriss the Unyielding
    15543 -- Princess Yauj
);
UPDATE `creature_template` SET `DamageModifier` = 35.12 WHERE `entry` = 11382; -- Bloodlord Mandokir
UPDATE `creature_template` SET `DamageModifier` = 35.7 WHERE `entry` = 15339; -- Ossirian the Unscarred
UPDATE `creature_template` SET `DamageModifier` = 36.35 WHERE `entry` = 12461; -- Death Talon Overseer
UPDATE `creature_template` SET `DamageModifier` = 36.36 WHERE `entry` = 12435; -- Razorgore the Untamed
UPDATE `creature_template` SET `DamageModifier` = 37.18 WHERE `entry` = 15544; -- Vem
UPDATE `creature_template` SET `DamageModifier` = 39.66 WHERE `entry` = 15324; -- Qiraji Gladiator
UPDATE `creature_template` SET `DamageModifier` = 41.31 WHERE `entry` IN (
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
UPDATE `creature_template` SET `DamageModifier` = 54.6 WHERE `entry` = 15192; -- Anachronos
UPDATE `creature_template` SET `DamageModifier` = 57.84 WHERE `entry` = 13020; -- Vaelastrasz the Corrupt
