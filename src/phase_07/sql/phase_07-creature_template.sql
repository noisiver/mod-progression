UPDATE `creature_template` SET `minlevel` = 65, `maxlevel` = 65 WHERE `entry` IN (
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
    5546, -- Grunt Zuul
    5547, -- Grunt Tharlak
    5595, -- Ironforge Guard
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
    11798, -- Bunthen Plainswind <Thunder Bluff Flight Master>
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
UPDATE `creature_template` SET `minlevel` = 67, `maxlevel` = 67 WHERE `entry` IN (
    4624, -- Booty Bay Bruiser
    9460, -- Gadgetzan Bruiser
    11190 -- Everlook Bruiser
);
UPDATE `creature_template` SET `rank` = 0 WHERE `entry` IN (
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
UPDATE `creature_template` SET `minlevel` = 73, `maxlevel` = 73 WHERE `entry` IN (
    1748, -- Highlord Bolvar Fordragon
    2784, -- King Magni Bronzebeard <Lord of Ironforge>
    3057, -- Cairne Bloodhoof <High Chieftain>
    3516, -- Arch Druid Fandral Staghelm
    4949, -- Thrall <Warchief>
    4968, -- Lady Jaina Proudmoore <Ruler of Theramore>
    7937, -- High Tinker Mekkatorque <King of Gnomes>
    7999, -- Tyrande Whisperwind <High Priestess of Elune>
    10181, -- Lady Sylvanas Windrunner <Banshee Queen>
    10540 -- Vol'jin
);
UPDATE `creature_template` SET `minlevel` = 70, `maxlevel` = 70 WHERE `entry` IN (
    8383, -- Master Wood
    14375, -- Scout Stronghand
    14376, -- Scout Manslayer
    14377, -- Scout Tharr
    14402, -- Seeker Cromwell
    14403, -- Seeker Nahr
    14404, -- Seeker Thompson
    15184, -- Cenarion Hold Infantry
    16378 -- Argent Sentry <The Argent Dawn>
);
UPDATE `creature_template` SET `minlevel` = 73, `maxlevel` = 73, `DamageModifier` = 50, `BaseAttackTime` = 800, `mingold` = 28305, `maxgold` = 36968, `AIName` = '', `flags_extra` = `flags_extra` | 1 WHERE `entry` = 12397; -- Lord Kazzak
UPDATE `creature_template` SET `minlevel` = 69, `maxlevel` = 70 WHERE `entry` IN (
    12377, -- Wailing Spectre
    12379, -- Unliving Caretaker
    12380 -- Unliving Resident
);
UPDATE `creature_template` SET `minlevel` = 68, `maxlevel` = 69 WHERE `entry` IN (
    7370, -- Restless Shade
    12378 -- Damned Soul
);
UPDATE `creature_template` SET `minlevel` = 45, `maxlevel` = 45 WHERE `entry` = 2405; -- Tarren Mill Deathguard
UPDATE `creature_template` SET `minlevel` = 72, `maxlevel` = 72 WHERE `entry` IN (
    2425, -- Varimathras
    11832, -- Keeper Remulos
    14720 -- High Overlord Saurfang
);
UPDATE `creature_template` SET `mingold` = 1300000, `maxgold` = 1820000 WHERE `entry` = 10184; -- Onyxia
UPDATE `creature_template` SET `maxlevel` = 70 WHERE `entry` = 11802; -- Dendrite Starblaze
UPDATE `creature_template` SET `HealthModifier` = 0.75 WHERE `entry` IN (
    2599, -- Otto <Bodyguard>
    2738 -- Stromgarde Cavalryman
);
UPDATE `creature_template` SET `HealthModifier` = 1 WHERE `entry` IN (
    397, -- Morganth
    436, -- Blackrock Shadowcaster
    594, -- Defias Henchman
    619, -- Defias Conjurer
    623, -- Skeletal Miner
    624, -- Undead Excavator
    625, -- Undead Dynamiter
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
    1364, -- Balgaras the Foul
    1388, -- Vagash
    1725, -- Defias Watchman
    1726, -- Defias Magician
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
    2420, -- Targ
    2421, -- Muckrake
    2422, -- Glommus
    2584, -- Stromgarde Defender
    2588, -- Syndicate Prowler
    2612, -- Lieutenant Valorcall
    2645, -- Vilebranch Shadow Hunter
    2646, -- Vilebranch Blood Drinker
    2681, -- Vilebranch Raiding Wolf
    2773, -- Or'Kalar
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
    3655, -- Mad Magglish
    4050, -- Cenarion Caretaker
    4052, -- Cenarion Druid
    4056, -- Mirkfallon Keeper
    4061, -- Mirkfallon Dryad
    4064, -- Blackrock Scout
    4065, -- Blackrock Sentry
    4066, -- Nal'taszar
    4394, -- Bubbling Swamp Ooze
    4409, -- Gatekeeper Kordurus
    4462, -- Blackrock Hunter
    4464, -- Blackrock Gladiator
    4468, -- Jade Sludge
    4469, -- Emerald Ooze
    4788, -- Fallenroot Satyr
    4789, -- Fallenroot Rogue
    4802, -- Blackfathom Tide Priestess
    4803, -- Blackfathom Oracle
    5928, -- Sorrow Wing
    6523, -- Dark Iron Rifleman
    7053, -- Klaven Mortwake
    8447, -- Clunk <The Undermarket>
    8518, -- Rynthariel the Keymaster
    11721, -- Hive'Ashi Worker
    11921, -- Besseleth
    12579 -- Bloodfury Ripper
);
UPDATE `creature_template` SET `HealthModifier` = 1.02 WHERE `entry` IN (
    6132, -- Razorfen Servitor
    6210, -- Caverndeep Pillager
    6213 -- Irradiated Invader
);
UPDATE `creature_template` SET `HealthModifier` = 1.05 WHERE `entry` IN (
    4280, -- Scarlet Preserver
    4281, -- Scarlet Scout
    4282, -- Scarlet Magician
    6208, -- Caverndeep Invader
    6231 -- Techbot
);
UPDATE `creature_template` SET `HealthModifier` = 1.1 WHERE `entry` IN (
    2569, -- Boulderfist Mauler
    2570, -- Boulderfist Shaman
    2571, -- Boulderfist Lord
    2590, -- Syndicate Conjuror
    2591, -- Syndicate Magus
    2783, -- Marez Cowl
    4283, -- Scarlet Sentry
    4284, -- Scarlet Augur
    4285, -- Scarlet Disciple
    7873, -- Razorfen Battleguard
    7874, -- Razorfen Thornweaver
    7895 -- Ambassador Bloodrage
);
UPDATE `creature_template` SET `HealthModifier` = 1.15 WHERE `entry` IN (
    678, -- Mosh'Ogg Mauler
    679, -- Mosh'Ogg Shaman
    680, -- Mosh'Ogg Lord
    709, -- Mosh'Ogg Warmonger
    710, -- Mosh'Ogg Spellcrafter
    728, -- Bhag'thera
    730, -- Tethis
    871, -- Saltscale Warrior
    873, -- Saltscale Oracle
    875, -- Saltscale Tide Lord
    877, -- Saltscale Forager
    879, -- Saltscale Hunter
    2558, -- Witherbark Berserker
    2583, -- Stromgarde Troll Hunter
    2585, -- Stromgarde Vindicator
    2607, -- Prince Galen Trollbane
    2635, -- Elder Saltwater Crocolisk
    2780, -- Caretaker Nevlin
    2781, -- Caretaker Weston
    2782, -- Caretaker Alaric
    2835, -- Cedrik Prose <Gryphon Master>
    2892, -- Stonevault Seer
    2932, -- Magregan Deepshadow
    4844, -- Shadowforge Surveyor
    4845, -- Shadowforge Ruffian
    4846, -- Shadowforge Digger
    4851, -- Stonevault Rockchewer
    4872, -- Obsidian Golem
    6733, -- Stonevault Basher
    7872, -- Death's Head Cultist
    7977 -- Gammerita
);
UPDATE `creature_template` SET `HealthModifier` = 1.2 WHERE `entry` IN (
    626, -- Foreman Thistlenettle
    2641, -- Vilebranch Headhunter
    2642, -- Vilebranch Shadowcaster
    2643, -- Vilebranch Berserker
    2644, -- Vilebranch Hideskinner
    2647, -- Vilebranch Soul Eater
    2648, -- Vilebranch Aman'zasi Guard
    4465, -- Vilebranch Warrior
    4499, -- Rok'Alim the Pounder
    5645, -- Sandfury Hideskinner
    5646, -- Sandfury Axe Thrower
    5647, -- Sandfury Firecaller
    5833, -- Margol the Rager
    5860, -- Twilight Dark Shaman
    5861, -- Twilight Fire Guard
    5862, -- Twilight Geomancer
    8419, -- Twilight Idolater
    11777, -- Shadowshard Rumbler
    11778, -- Shadowshard Smasher
    11781, -- Ambershard Crusher
    11782, -- Ambershard Destroyer
    11785, -- Ambereye Basilisk
    11786, -- Ambereye Reaver
    11787, -- Rock Borer
    11788 -- Rock Worm
);
UPDATE `creature_template` SET `HealthModifier` = 1.25 WHERE `entry` IN (
    1788, -- Skeletal Warlord
    1827, -- Scarlet Sentinel
    1832, -- Scarlet Magus
    1834, -- Scarlet Paladin
    3652, -- Trigore the Lasher
    4856, -- Stonevault Cave Hunter
    5224, -- Murk Slitherer
    5225, -- Murk Spitter
    5235, -- Fungal Ooze
    5243, -- Cursed Atal'ai
    5261, -- Enthralled Atal'ai
    5263, -- Mummified Atal'ai
    5269, -- Atal'ai Priest
    7041, -- Black Wyrmkin
    7042, -- Flamescale Dragonspawn
    7043, -- Flamescale Wyrmkin
    7044, -- Black Drake
    7045, -- Scalding Drake
    7046, -- Searscale Drake
    7136, -- Infernal Sentry
    7728, -- Kirith the Damned
    10608, -- Scarlet Priest
    10806, -- Ursius
    10807, -- Brumeran
    12262, -- Ziggurat Protector
    12263, -- Slaughterhouse Protector
    12865, -- Ambassador Malcin
    14467 -- Kroshius
);
UPDATE `creature_template` SET `HealthModifier` = 1.3 WHERE `entry` IN (
    9043, -- Scarshield Grunt <Scarshield Legion>
    9044, -- Scarshield Sentry <Scarshield Legion>
    11440, -- Gordok Enforcer
    11442, -- Gordok Mauler
    11443, -- Gordok Ogre-Mage
    11698, -- Hive'Ashi Stinger
    11722, -- Hive'Ashi Defender
    11724, -- Hive'Ashi Swarmer
    11725, -- Hive'Zora Waywatcher
    11726, -- Hive'Zora Tunneler
    11728, -- Hive'Zora Reaver
    11729, -- Hive'Zora Hive Sister
    11731, -- Hive'Regal Burrower
    11732, -- Hive'Regal Spitfire
    11733, -- Hive'Regal Slavemaker
    11734 -- Hive'Regal Hive Lord
);
UPDATE `creature_template` SET `HealthModifier` = 1.5 WHERE `entry` IN (
    596, -- Brainwashed Noble
    599, -- Marisa du'Paige
    813, -- Colonel Kurzen
    818, -- Mai'Zoth
    1063, -- Jade
    2597, -- Lord Falconcrest <Syndicate Leader>
    3672, -- Boahn <Druid of the Fang>
    5399, -- Veyzhak the Cannibal
    5400, -- Zekkis
    5401, -- Kazkaz the Unholy
    6140, -- Hetaera
    7040, -- Black Dragonspawn
    7995, -- Vile Priestess Hexx
    7996, -- Qiaga the Keeper
    8400, -- Obsidion
    8636, -- Morta'gya the Keeper
    8924, -- The Behemoth
    9046, -- Scarshield Quartermaster <Scarshield Legion>
    10738, -- High Chief Winterfall
    10802, -- Hitah'ya the Keeper
    11897, -- Duskwing
    14388, -- Rogue Black Drake
    14621 -- Overseer Maltorius
);
UPDATE `creature_template` SET `HealthModifier` = 2 WHERE `entry` IN (
    1559, -- King Mukla
    11896, -- Borelgore
    13839, -- Royal Dreadguard
    15215, -- Mistress Natalia Mar'alith <High Priestess of C'Thun>
    15241, -- Gryphon Rider Guard
    15242 -- Bat Rider Guard
);
UPDATE `creature_template` SET `HealthModifier` = 4 WHERE `entry` IN (
    4500, -- Overlord Mok'Morokk
    11022, -- Alexi Barov <House of Barov>
    11023, -- Weldon Barov <House of Barov>
    15318 -- Hive'Zara Drone
);
UPDATE `creature_template` SET `HealthModifier` = 15 WHERE `entry` = 11878; -- Nathanos Blightcaller <Champion of the Banshee Queen>
UPDATE `creature_template` SET `HealthModifier` = 50 WHERE `entry` = 1284; -- Archbishop Benedictus
UPDATE `creature_template` SET `name` = 'Broken Exile' WHERE `entry` = 11198; -- Broken Exile
UPDATE `creature_template` SET `name` = 'Wretched Ghoul' WHERE `entry` = 1502; -- Wretched Ghoul
UPDATE `creature_template` SET `name` = 'Hemet Nesingwary Jr.' WHERE `entry` = 715; -- Hemet Nesingwary Jr.
UPDATE `creature_template` SET `name` = 'Captain Wymor' WHERE `entry` = 5086; -- Captain Wymor
UPDATE `creature_template` SET `name` = 'Rotten Ghoul' WHERE `entry` = 846; -- Rotten Ghoul
UPDATE `creature_template` SET `name` = 'Roaming Felguard' WHERE `entry` = 6115; -- Roaming Felguard
UPDATE `creature_template` SET `name` = 'Stitched Golem' WHERE `entry` = 8545; -- Stitched Golem
UPDATE `creature_template` SET `name` = 'Rokaro' WHERE `entry` = 10182; -- Rokaro <Champion of the Horde>
UPDATE `creature_template` SET `name` = 'Warsong Peon' WHERE `entry` = 11656; -- Warsong Peon
UPDATE `creature_template` SET `name` = 'Warsong Grunt' WHERE `entry` = 11682; -- Warsong Grunt
UPDATE `creature_template` SET `name` = 'Warsong Shaman' WHERE `entry` = 11683; -- Warsong Shaman
UPDATE `creature_template` SET `name` = 'Sister of Celebras' WHERE `entry` = 11794; -- Sister of Celebras
UPDATE `creature_template` SET `name` = 'Crypt Stalker' WHERE `entry` = 8555; -- Crypt Stalker
UPDATE `creature_template` SET `DamageModifier` = 0.51 WHERE `entry` = 9777; -- Flamekin Sprite
UPDATE `creature_template` SET `DamageModifier` = 0.79 WHERE `entry` IN (
    1064, -- Grom'gol Grunt
    5546, -- Grunt Zuul
    5547, -- Grunt Tharlak
    10036, -- Brackenwall Enforcer
    11180, -- Bloodvenom Post Brave
    11194, -- Argent Defender <The Argent Dawn>
    12160, -- Shadowglen Sentinel
    14730 -- Revantusk Watcher
);
UPDATE `creature_template` SET `DamageModifier` = 0.96 WHERE `entry` = 2721; -- Forsaken Bodyguard
UPDATE `creature_template` SET `DamageModifier` = 1.03 WHERE `entry` IN (
    1544, -- Vile Fin Minor Oracle
    3207 -- Hexed Troll
);
UPDATE `creature_template` SET `DamageModifier` = 1.06 WHERE `entry` IN (
    1360, -- Miner Grumnal
    2162, -- Agal
    10578 -- Bom'bay <Witch Doctor in Training>
);
UPDATE `creature_template` SET `DamageModifier` = 1.07 WHERE `entry` = 1935; -- Tirisfal Farmhand
UPDATE `creature_template` SET `DamageModifier` = 1.1 WHERE `entry` = 853; -- Coldridge Mountaineer
UPDATE `creature_template` SET `DamageModifier` = 1.13 WHERE `entry` IN (
    1890, -- Rattlecage Skeleton
    1916 -- Stephen Bhartec
);
UPDATE `creature_template` SET `DamageModifier` = 1.16 WHERE `entry` IN (
    1548, -- Cursed Darkhound
    1975, -- Eastvale Lumberjack
    2951, -- Palemane Poacher
    12377 -- Wailing Spectre
);
UPDATE `creature_template` SET `DamageModifier` = 1.17 WHERE `entry` IN (
    6177, -- Narm Faulk
    7370 -- Restless Shade
);
UPDATE `creature_template` SET `DamageModifier` = 1.18 WHERE `entry` IN (
    3568, -- Mist
    6090, -- Bartleby <Drunk>
    10611 -- Shorty <Dwarven Mortar Team>
);
UPDATE `creature_template` SET `DamageModifier` = 1.21 WHERE `entry` = 1245; -- Kogan Forgestone
UPDATE `creature_template` SET `DamageModifier` = 1.25 WHERE `entry` = 1917; -- Daniel Ulfman
UPDATE `creature_template` SET `DamageModifier` = 1.26 WHERE `entry` = 7939; -- Feathermoon Sentinel
UPDATE `creature_template` SET `DamageModifier` = 1.27 WHERE `entry` IN (
    6173, -- Gazin Tenorm
    6188 -- Timbermaw Shaman
);
UPDATE `creature_template` SET `DamageModifier` = 1.28 WHERE `entry` = 1501; -- Mindless Zombie
UPDATE `creature_template` SET `DamageModifier` = 1.32 WHERE `entry` IN (
    6194, -- Spitelash Serpent Guard
    14984 -- Sergeant Maclear
);
UPDATE `creature_template` SET `DamageModifier` = 1.34 WHERE `entry` IN (
    94, -- Defias Cutpurse
    103 -- Garrick Padfoot
);
UPDATE `creature_template` SET `DamageModifier` = 1.35 WHERE `entry` = 5974; -- Dreadmaul Ogre
UPDATE `creature_template` SET `DamageModifier` = 1.39 WHERE `entry` IN (
    3212, -- Brave Ironhorn
    3215, -- Brave Strongbash
    3220, -- Brave Darksky
    3221, -- Brave Rockhorn
    3222, -- Brave Wildrunner
    3223, -- Brave Rainchaser
    3224, -- Brave Cloudmane
    3584, -- Therylune
    6492 -- Rift Spawn
);
UPDATE `creature_template` SET `DamageModifier` = 1.4 WHERE `entry` = 728; -- Bhag'thera
UPDATE `creature_template` SET `DamageModifier` = 1.41 WHERE `entry` IN (
    1978, -- Deathstalker Erland
    2762, -- Thundering Exile
    10610 -- Angus <Dwarven Mortar Team>
);
UPDATE `creature_template` SET `DamageModifier` = 1.43 WHERE `entry` = 1502; -- Wretched Ghoul
UPDATE `creature_template` SET `DamageModifier` = 1.48 WHERE `entry` = 4468; -- Jade Sludge
UPDATE `creature_template` SET `DamageModifier` = 1.49 WHERE `entry` IN (
    2588, -- Syndicate Prowler
    2681 -- Vilebranch Raiding Wolf
);
UPDATE `creature_template` SET `DamageModifier` = 1.51 WHERE `entry` = 2372; -- Mudsnout Gnoll
UPDATE `creature_template` SET `DamageModifier` = 1.58 WHERE `entry` = 3692; -- Volcor
UPDATE `creature_template` SET `DamageModifier` = 1.59 WHERE `entry` IN (
    1746, -- Deathguard Cyrus
    12859 -- Splintertree Raider
);
UPDATE `creature_template` SET `DamageModifier` = 1.6 WHERE `entry` IN (
    467, -- The Defias Traitor
    1001, -- Watcher Hutchins <The Night Watch>
    1099, -- Watcher Gelwin <The Night Watch>
    1100, -- Watcher Selkin <The Night Watch>
    1101, -- Watcher Thayer <The Night Watch>
    1437, -- Thomas Booker
    1476, -- Hargin Mundar
    1479, -- Timothy Clark
    1482, -- Andrea Halloran
    1483, -- Murphy West
    1743, -- Deathguard Lawrence
    1745, -- Deathguard Morris
    1959, -- Mountaineer Barleybrew
    2058, -- Deathstalker Faerleia
    2099, -- Maiden's Virtue Crewman
    2361, -- Tamara Armstrong
    2362, -- Hemmit Armstrong
    3217, -- Brave Dawneagle
    3218, -- Brave Swiftwind
    3219, -- Brave Leaping Deer
    3438, -- Kreenig Snarlsnout
    3439, -- Wizzlecrank's Shredder
    3617, -- Lordaeron Citizen
    4484, -- Feero Ironhand
    5725, -- Deathguard Lundmark
    6182, -- Daphne Stilwell
    10604, -- Huntress Nhemai
    10606, -- Huntress Yaeliura
    10665, -- Junior Apothecary Holland <Royal Apothecary Society>
    11218, -- Kerlonian Evershade <Druid of the Claw>
    11711, -- Sentinel Aynasha
    11806, -- Sentinel Onaeya
    11856, -- Kaya Flathoof
    12657, -- Don Pompa
    12658, -- Adam Lind
    14041 -- Haggle
);
UPDATE `creature_template` SET `DamageModifier` = 1.65 WHERE `entry` = 10807; -- Brumeran
UPDATE `creature_template` SET `DamageModifier` = 1.67 WHERE `entry` = 3375; -- Bael'dun Foreman
UPDATE `creature_template` SET `DamageModifier` = 1.7 WHERE `entry` IN (
    6140, -- Hetaera
    7136, -- Infernal Sentry
    7728, -- Kirith the Damned
    9043, -- Scarshield Grunt <Scarshield Legion>
    9044 -- Scarshield Sentry <Scarshield Legion>
);
UPDATE `creature_template` SET `DamageModifier` = 1.71 WHERE `entry` = 4334; -- Firemane Flamecaller
UPDATE `creature_template` SET `DamageModifier` = 1.74 WHERE `entry` = 7977; -- Gammerita
UPDATE `creature_template` SET `DamageModifier` = 1.75 WHERE `entry` IN (
    5225, -- Murk Spitter
    11918 -- Gogger Stonepounder
);
UPDATE `creature_template` SET `DamageModifier` = 1.76 WHERE `entry` IN (
    4328, -- Firemane Scalebane
    4331 -- Firemane Ash Tail
);
UPDATE `creature_template` SET `DamageModifier` = 1.8 WHERE `entry` IN (
    730, -- Tethis
    5224, -- Murk Slitherer
    5833, -- Margol the Rager
    8447, -- Clunk <The Undermarket>
    11788 -- Rock Worm
);
UPDATE `creature_template` SET `DamageModifier` = 1.81 WHERE `entry` IN (
    436, -- Blackrock Shadowcaster
    4463 -- Blackrock Summoner
);
UPDATE `creature_template` SET `DamageModifier` = 1.86 WHERE `entry` IN (
    2635, -- Elder Saltwater Crocolisk
    4282, -- Scarlet Magician
    4329, -- Firemane Scout
    4872, -- Obsidian Golem
    11787 -- Rock Borer
);
UPDATE `creature_template` SET `DamageModifier` = 1.88 WHERE `entry` = 1726; -- Defias Magician
UPDATE `creature_template` SET `DamageModifier` = 1.89 WHERE `entry` = 4280; -- Scarlet Preserver
UPDATE `creature_template` SET `DamageModifier` = 1.9 WHERE `entry` IN (
    4284, -- Scarlet Augur
    4285 -- Scarlet Disciple
);
UPDATE `creature_template` SET `DamageModifier` = 1.91 WHERE `entry` = 619; -- Defias Conjurer
UPDATE `creature_template` SET `DamageModifier` = 1.98 WHERE `entry` IN (
    440, -- Blackrock Grunt
    10806 -- Ursius
);
UPDATE `creature_template` SET `DamageModifier` = 1.99 WHERE `entry` IN (
    437, -- Blackrock Renegade
    594, -- Defias Henchman
    3630, -- Deviate Coiler
    3632, -- Deviate Creeper
    3634, -- Deviate Stalker
    4065, -- Blackrock Sentry
    4789 -- Fallenroot Rogue
);
UPDATE `creature_template` SET `DamageModifier` = 2 WHERE `entry` IN (
    435, -- Blackrock Champion
    485, -- Blackrock Outrunner
    615, -- Blackrock Tracker
    623, -- Skeletal Miner
    624, -- Undead Excavator
    625, -- Undead Dynamiter
    1083, -- Murloc Shorestriker
    1225, -- Ol' Sooty
    1725, -- Defias Watchman
    3631, -- Deviate Stinglash
    3633, -- Deviate Slayer
    3638, -- Devouring Ectoplasm
    3641, -- Deviate Lurker
    3655, -- Mad Magglish
    4064, -- Blackrock Scout
    4281, -- Scarlet Scout
    4462, -- Blackrock Hunter
    4788, -- Fallenroot Satyr
    7053 -- Klaven Mortwake
);
UPDATE `creature_template` SET `DamageModifier` = 2.12 WHERE `entry` = 9046; -- Scarshield Quartermaster <Scarshield Legion>
UPDATE `creature_template` SET `DamageModifier` = 2.29 WHERE `entry` = 11921; -- Besseleth
UPDATE `creature_template` SET `DamageModifier` = 2.3 WHERE `entry` = 1388; -- Vagash
UPDATE `creature_template` SET `DamageModifier` = 2.33 WHERE `entry` = 4851; -- Stonevault Rockchewer
UPDATE `creature_template` SET `DamageModifier` = 2.4 WHERE `entry` IN (
    626, -- Foreman Thistlenettle
    4464 -- Blackrock Gladiator
);
UPDATE `creature_template` SET `DamageModifier` = 2.53 WHERE `entry` = 731; -- King Bangalash
UPDATE `creature_template` SET `DamageModifier` = 2.77 WHERE `entry` = 10916; -- Winterfall Runner
UPDATE `creature_template` SET `DamageModifier` = 2.8 WHERE `entry` = 11897; -- Duskwing
UPDATE `creature_template` SET `DamageModifier` = 3.37 WHERE `entry` = 1836; -- Scarlet Cavalier
UPDATE `creature_template` SET `DamageModifier` = 3.8 WHERE `entry` = 1559; -- King Mukla
UPDATE `creature_template` SET `DamageModifier` = 4.13 WHERE `entry` = 11896; -- Borelgore
UPDATE `creature_template` SET `DamageModifier` = 5.94 WHERE `entry` = 12802; -- Chimaerok Devourer
UPDATE `creature_template` SET `DamageModifier` = 6.6 WHERE `entry` = 11885; -- Blighthound
UPDATE `creature_template` SET `DamageModifier` = 8.4 WHERE `entry` = 14686; -- Lady Falther'ess
UPDATE `creature_template` SET `DamageModifier` = 9.49 WHERE `entry` = 14682; -- Sever
UPDATE `creature_template` SET `maxlevel` = 16 WHERE `entry` = 3634; -- Deviate Stalker
UPDATE `creature_template` SET `maxlevel` = 19 WHERE `entry` IN (
    636, -- Defias Blackguard
    1732, -- Defias Squallshaper
    3840, -- Druid of the Fang
    3853, -- Shadowfang Moonwalker
    5055, -- Deviate Lasher
    5755, -- Deviate Viper
    5761 -- Deviate Shambler
);
UPDATE `creature_template` SET `maxlevel` = 20 WHERE `entry` IN (
    3854, -- Shadowfang Wolfguard
    5058 -- Wolfguard Worg
);
UPDATE `creature_template` SET `maxlevel` = 21 WHERE `entry` IN (
    4789, -- Fallenroot Rogue
    4803 -- Blackfathom Oracle
);
UPDATE `creature_template` SET `maxlevel` = 22 WHERE `entry` IN (
    4807, -- Blackfathom Myrmidon
    4815, -- Murkshallow Snapclaw
    4818, -- Blindlight Murloc
    4821 -- Skittering Crustacean
);
UPDATE `creature_template` SET `maxlevel` = 23 WHERE `entry` = 1706; -- Defias Prisoner
UPDATE `creature_template` SET `maxlevel` = 25 WHERE `entry` IN (
    4436, -- Razorfen Quilguard
    4437, -- Razorfen Warden
    4520, -- Razorfen Geomancer
    4530 -- Razorfen Handler
);
UPDATE `creature_template` SET `maxlevel` = 31 WHERE `entry` = 6426; -- Anguished Dead
UPDATE `creature_template` SET `maxlevel` = 33 WHERE `entry` = 4304; -- Scarlet Tracking Hound
UPDATE `creature_template` SET `maxlevel` = 34 WHERE `entry` IN (
    4291, -- Scarlet Diviner
    4299 -- Scarlet Chaplain
);
UPDATE `creature_template` SET `maxlevel` = 35 WHERE `entry` IN (
    4286, -- Scarlet Soldier
    7335 -- Death's Head Geomancer
);
UPDATE `creature_template` SET `maxlevel` = 39 WHERE `entry` IN (
    4302, -- Scarlet Champion
    4303 -- Scarlet Abbot
);
UPDATE `creature_template` SET `maxlevel` = 42 WHERE `entry` IN (
    12216, -- Poison Sprite
    12217 -- Corruptor
);
UPDATE `creature_template` SET `maxlevel` = 43 WHERE `entry` = 11792; -- Putridus Shadowstalker
UPDATE `creature_template` SET `maxlevel` = 45 WHERE `entry` = 11793; -- Celebrian Dryad
UPDATE `creature_template` SET `maxlevel` = 47 WHERE `entry` IN (
    11789, -- Deep Borer
    13323 -- Subterranean Diemetradon
);
UPDATE `creature_template` SET `maxlevel` = 48 WHERE `entry` IN (
    5256, -- Atal'ai Warrior
    8384 -- Deep Lurker
);
UPDATE `creature_template` SET `maxlevel` = 52 WHERE `entry` = 8910; -- Blazing Fireguard
UPDATE `creature_template` SET `maxlevel` = 54 WHERE `entry` IN (
    8900, -- Doomforge Arcanasmith
    8911 -- Fireguard Destroyer
);
UPDATE `creature_template` SET `maxlevel` = 55 WHERE `entry` IN (
    8903, -- Anvilrage Captain
    8908 -- Molten War Golem
);
UPDATE `creature_template` SET `minlevel` = 17, `maxlevel` = 17 WHERE `entry` IN (
    3652, -- Trigore the Lasher
    3655, -- Mad Magglish
    3672 -- Boahn <Druid of the Fang>
);
UPDATE `creature_template` SET `minlevel` = 18, `maxlevel` = 18 WHERE `entry` = 626; -- Foreman Thistlenettle
UPDATE `creature_template` SET `minlevel` = 18, `maxlevel` = 19 WHERE `entry` IN (
    446, -- Redridge Basher
    3875 -- Haunted Servitor
);
UPDATE `creature_template` SET `minlevel` = 19, `maxlevel` = 19 WHERE `entry` IN (
    3855, -- Shadowfang Darksoul
    3857, -- Shadowfang Glutton
    5056, -- Deviate Dreadfang
    5756, -- Deviate Venomwing
    5912 -- Deviate Faerie Dragon
);
UPDATE `creature_template` SET `minlevel` = 19, `maxlevel` = 20 WHERE `entry` = 445; -- Redridge Alpha
UPDATE `creature_template` SET `minlevel` = 20, `maxlevel` = 20 WHERE `entry` IN (
    518, -- Yowler
    639, -- Edwin VanCleef <Defias Kingpin>
    1947, -- Thule Ravenclaw
    2529, -- Son of Arugal
    3670, -- Lord Pythas <Fanglord>
    3673, -- Lord Serpentis <Fanglord>
    3674, -- Skum
    3859, -- Shadowfang Ragetooth
    3863, -- Lupine Horror
    3866, -- Vile Bat
    3868, -- Blood Seeker
    3886, -- Razorclaw the Butcher
    3887, -- Baron Silverlaine
    4278, -- Commander Springvale
    5775 -- Verdan the Everliving
);
UPDATE `creature_template` SET `minlevel` = 21, `maxlevel` = 21 WHERE `entry` IN (
    3872, -- Deathsworn Captain
    3927, -- Wolf Master Nandos
    4274, -- Fenrus the Devourer
    4275, -- Archmage Arugal
    4279 -- Odo the Blindwatcher
);
UPDATE `creature_template` SET `minlevel` = 22, `maxlevel` = 22 WHERE `entry` IN (
    5797, -- Aean Swiftriver <Alliance Outrunner>
    5800 -- Marcus Bel <Alliance Outrunner>
);
UPDATE `creature_template` SET `minlevel` = 22, `maxlevel` = 23 WHERE `entry` IN (
    4798, -- Fallenroot Shadowstalker
    4799, -- Fallenroot Hellcaller
    4805, -- Blackfathom Sea Witch
    4809, -- Twilight Acolyte
    4812, -- Twilight Loreseeker
    4822, -- Snapping Crustacean
    4824, -- Aku'mai Fisher
    4827 -- Deep Pool Threshfin
);
UPDATE `creature_template` SET `minlevel` = 23, `maxlevel` = 23 WHERE `entry` IN (
    4810, -- Twilight Reaver
    4811, -- Twilight Aquamancer
    4813, -- Twilight Shadowmage
    4814, -- Twilight Elementalist
    4819, -- Blindlight Muckdweller
    4820, -- Blindlight Oracle
    4823, -- Barbed Crustacean
    4831, -- Lady Sarevess
    4887 -- Ghamoo-ra
);
UPDATE `creature_template` SET `minlevel` = 23, `maxlevel` = 24 WHERE `entry` IN (
    1034, -- Dragonmaw Raider
    1035, -- Dragonmaw Swamprunner
    1038, -- Dragonmaw Shadowwarder
    1057, -- Dragonmaw Bonewarder
    1708, -- Defias Inmate
    1711, -- Defias Convict
    4825 -- Aku'mai Snapjaw
);
UPDATE `creature_template` SET `minlevel` = 24, `maxlevel` = 24 WHERE `entry` IN (
    1715, -- Defias Insurgent
    4829, -- Aku'mai
    4830, -- Old Serra'kis
    4832, -- Twilight Lord Kelris
    6243, -- Gelihast
    12902 -- Lorgus Jett
);
UPDATE `creature_template` SET `minlevel` = 24, `maxlevel` = 25 WHERE `entry` IN (
    1036, -- Dragonmaw Centurion
    1037 -- Dragonmaw Battlemaster
);
UPDATE `creature_template` SET `minlevel` = 25, `maxlevel` = 25 WHERE `entry` IN (
    1663, -- Dextren Ward
    1716, -- Bazil Thredd
    1717, -- Hamhock
    1720, -- Bruegal Ironknuckle
    4517 -- Death's Head Priest
);
UPDATE `creature_template` SET `minlevel` = 25, `maxlevel` = 26 WHERE `entry` IN (
    4438, -- Razorfen Spearhide
    4440, -- Razorfen Totemic
    4442, -- Razorfen Defender
    4515, -- Death's Head Acolyte
    4516, -- Death's Head Adept
    4518, -- Death's Head Sage
    4519, -- Death's Head Seer
    4522, -- Razorfen Dustweaver
    4523, -- Razorfen Groundshaker
    4531, -- Razorfen Beast Trainer
    6035 -- Razorfen Stalker
);
UPDATE `creature_template` SET `minlevel` = 26 WHERE `entry` = 3782; -- Shadethicket Stone Mover
UPDATE `creature_template` SET `minlevel` = 26, `maxlevel` = 26 WHERE `entry` IN (
    397, -- Morganth
    2091, -- Chieftain Nek'rosh
    4427, -- Ward Guardian
    4512, -- Rotting Agam'ar
    4525, -- Razorfen Earthbreaker
    4532, -- Razorfen Beastmaster
    4538, -- Kraul Bat
    4539, -- Greater Kraul Bat
    4541, -- Blood of Agamaggan
    6168 -- Roogug
);
UPDATE `creature_template` SET `minlevel` = 26, `maxlevel` = 27 WHERE `entry` IN (
    4623, -- Quilguard Champion
    6211, -- Caverndeep Reaver
    6218, -- Irradiated Slime
    6219, -- Corrosive Lurker
    6220, -- Irradiated Horror
    6222, -- Leprous Technician
    6223, -- Leprous Defender
    6224, -- Leprous Machinesmith
    6233, -- Mechanized Sentry
    6391, -- Holdout Warrior
    6392, -- Holdout Medic
    6407, -- Holdout Technician
    7603 -- Leprous Assistant
);
UPDATE `creature_template` SET `minlevel` = 27, `maxlevel` = 27 WHERE `entry` IN (
    4420, -- Overlord Ramtusk
    4421, -- Charlga Razorflank <The Crone>
    4422, -- Agathelos the Raging
    4424, -- Aggem Thorncurse <Death's Head Prophet>
    4425, -- Blind Hunter
    4428, -- Death Speaker Jargba <Death's Head Captain>
    4842 -- Earthcaller Halmgar
);
UPDATE `creature_template` SET `minlevel` = 27, `maxlevel` = 28 WHERE `entry` IN (
    6212, -- Dark Iron Agent
    6230, -- Peacekeeper Security Suit
    6232, -- Arcane Nullifier X-21
    6234 -- Mechanized Guardian
);
UPDATE `creature_template` SET `minlevel` = 28, `maxlevel` = 28 WHERE `entry` IN (
    6228, -- Dark Iron Ambassador
    6229, -- Crowd Pummeler 9-60
    6235, -- Electrocutioner 6000
    7079, -- Viscous Fallout
    7800 -- Mekgineer Thermaplugg
);
UPDATE `creature_template` SET `minlevel` = 30, `maxlevel` = 30 WHERE `entry` = 522; -- Mor'Ladim
UPDATE `creature_template` SET `minlevel` = 30, `maxlevel` = 31 WHERE `entry` = 4308; -- Unfettered Spirit
UPDATE `creature_template` SET `minlevel` = 31, `maxlevel` = 31 WHERE `entry` IN (
    1364, -- Balgaras the Foul
    6427 -- Haunting Phantasm
);
UPDATE `creature_template` SET `minlevel` = 32, `maxlevel` = 32 WHERE `entry` IN (
    4543, -- Bloodmage Thalnos
    6072, -- Diathorus the Seeker
    6488, -- Fallen Champion
    6489, -- Ironspine
    6490 -- Azshir the Sleepless
);
UPDATE `creature_template` SET `minlevel` = 34, `maxlevel` = 35 WHERE `entry` IN (
    4388, -- Young Murk Thresher
    4540 -- Scarlet Monk
);
UPDATE `creature_template` SET `minlevel` = 35, `maxlevel` = 35 WHERE `entry` IN (
    6487, -- Arcanist Doan
    7337, -- Death's Head Necromancer
    7895, -- Ambassador Bloodrage
    12865 -- Ambassador Malcin
);
UPDATE `creature_template` SET `minlevel` = 35, `maxlevel` = 36 WHERE `entry` IN (
    4289, -- Scarlet Evoker
    4290, -- Scarlet Guardsman
    4292, -- Scarlet Protector
    4397, -- Mudrock Spikeshell
    4401, -- Muckshell Clacker
    4403, -- Muckshell Pincer
    4404, -- Muckshell Scrabbler
    4845, -- Shadowforge Ruffian
    7341, -- Skeletal Frostweaver
    7344, -- Splinterbone Warrior
    7348, -- Thorn Eater Ghoul
    7352 -- Frozen Soul
);
UPDATE `creature_template` SET `minlevel` = 36, `maxlevel` = 36 WHERE `entry` IN (
    4295, -- Scarlet Myrmidon
    7342, -- Skeletal Summoner
    7345, -- Splinterbone Captain
    7346, -- Splinterbone Centurion
    7347, -- Boneflayer Ghoul
    7353 -- Freezing Spirit
);
UPDATE `creature_template` SET `minlevel` = 36, `maxlevel` = 37 WHERE `entry` IN (
    4298, -- Scarlet Defender
    4363, -- Mirefin Oracle
    4379, -- Darkmist Silkspinner
    4385, -- Withervine Rager
    4389, -- Murk Thresher
    4414 -- Darkfang Venomspitter
);
UPDATE `creature_template` SET `minlevel` = 37, `maxlevel` = 37 WHERE `entry` IN (
    2932, -- Magregan Deepshadow
    3975, -- Herod <The Scarlet Champion>
    4872, -- Obsidian Golem
    7354, -- Ragglesnout
    7357, -- Mordresh Fire Eye
    7358, -- Amnennar the Coldbringer
    8567, -- Glutton
    14230, -- Burgle Eye
    14233, -- Ripscale
    14236 -- Lord Angler
);
UPDATE `creature_template` SET `minlevel` = 37, `maxlevel` = 38 WHERE `entry` IN (
    2584, -- Stromgarde Defender
    2892, -- Stonevault Seer
    4390, -- Elder Murk Thresher
    4412, -- Darkfang Creeper
    4850, -- Stonevault Cave Lurker
    4861, -- Shrike Bat
    4863, -- Jadespine Basilisk
    6733, -- Stonevault Basher
    7022, -- Venomlash Scorpid
    7405 -- Deadly Cleft Scorpid
);
UPDATE `creature_template` SET `minlevel` = 38, `maxlevel` = 38 WHERE `entry` IN (
    4380, -- Darkmist Widow
    7076, -- Earthen Guardian
    7077, -- Earthen Hallshaper
    14237 -- Oozeworm
);
UPDATE `creature_template` SET `minlevel` = 38, `maxlevel` = 39 WHERE `entry` IN (
    2585, -- Stromgarde Vindicator
    4356, -- Bloodfen Razormaw
    4357, -- Bloodfen Lashtail
    4847, -- Shadowforge Relic Hunter
    4848, -- Shadowforge Darkcaster
    4849, -- Shadowforge Archaeologist
    4853, -- Stonevault Geomancer
    4855, -- Stonevault Brawler
    7011, -- Earthen Rocksmasher
    7012, -- Earthen Sculptor
    7030, -- Shadowforge Geologist
    7290, -- Shadowforge Sharpshooter
    7320, -- Stonevault Mauler
    7321 -- Stonevault Flameweaver
);
UPDATE `creature_template` SET `minlevel` = 39, `maxlevel` = 39 WHERE `entry` IN (
    4860, -- Stone Steward
    6910, -- Revelosh
    7396, -- Earthen Stonebreaker
    7397, -- Earthen Stonecarver
    10120 -- Vault Warder
);
UPDATE `creature_template` SET `minlevel` = 39, `maxlevel` = 40 WHERE `entry` IN (
    4329, -- Firemane Scout
    4345, -- Drywallow Daggermaw
    4415 -- Giant Darkfang Spider
);
UPDATE `creature_template` SET `minlevel` = 40, `maxlevel` = 40 WHERE `entry` IN (
    2748, -- Archaedas <Ancient Stone Watcher>
    3976, -- Scarlet Commander Mograine
    3977, -- High Inquisitor Whitemane
    4854, -- Grimlok <Stonevault Chieftain>
    4857, -- Stone Keeper
    7023, -- Obsidian Sentinel
    7206, -- Ancient Stone Keeper
    14235 -- The Rot
);
UPDATE `creature_template` SET `minlevel` = 40, `maxlevel` = 41 WHERE `entry` IN (
    1563, -- Bloodsail Swashbuckler
    1564, -- Bloodsail Warlock
    4328, -- Firemane Scalebane
    4331, -- Firemane Ash Tail
    4506 -- Bloodsail Swabby
);
UPDATE `creature_template` SET `minlevel` = 41, `maxlevel` = 41 WHERE `entry` IN (
    2521, -- Skymane Gorilla
    2522, -- Jaguero Stalker
    4339, -- Brimgore
    4841 -- Deadmire
);
UPDATE `creature_template` SET `minlevel` = 41, `maxlevel` = 42 WHERE `entry` IN (
    1565, -- Bloodsail Sea Dog
    1653, -- Bloodsail Elder Magus
    4334, -- Firemane Flamecaller
    4505 -- Bloodsail Deckhand
);
UPDATE `creature_template` SET `minlevel` = 42, `maxlevel` = 42 WHERE `entry` IN (
    1492, -- Gorlash
    1559, -- King Mukla
    2546, -- Fleet Master Firallon
    2548, -- Captain Keelhaul
    2549, -- Garr Salthoof
    2550, -- Captain Stillwater
    13743 -- Corrupt Force of Nature
);
UPDATE `creature_template` SET `minlevel` = 42, `maxlevel` = 43 WHERE `entry` IN (
    11790, -- Putridus Satyr
    13141 -- Deeprot Stomper
);
UPDATE `creature_template` SET `minlevel` = 43, `maxlevel` = 43 WHERE `entry` IN (
    5833, -- Margol the Rager
    11791, -- Putridus Trickster
    13142 -- Deeprot Tangler
);
UPDATE `creature_template` SET `minlevel` = 43, `maxlevel` = 44 WHERE `entry` IN (
    5860, -- Twilight Dark Shaman
    12221, -- Noxious Slime
    12222 -- Creeping Sludge
);
UPDATE `creature_template` SET `minlevel` = 44, `maxlevel` = 44 WHERE `entry` IN (
    8447, -- Clunk <The Undermarket>
    12218, -- Vile Larva
    12236 -- Lord Vyletongue
);
UPDATE `creature_template` SET `minlevel` = 44, `maxlevel` = 45 WHERE `entry` IN (
    5862, -- Twilight Geomancer
    12220, -- Constrictor Vine
    12223, -- Cavern Lurker
    13533 -- Spewed Larva
);
UPDATE `creature_template` SET `minlevel` = 44, `maxlevel` = 46 WHERE `entry` = 5861; -- Twilight Fire Guard
UPDATE `creature_template` SET `minlevel` = 45, `maxlevel` = 45 WHERE `entry` IN (
    818, -- Mai'Zoth
    2386, -- Southshore Guard
    8444, -- Trade Master Kovic <The Undermarket>
    11794, -- Sister of Celebrian
    12224 -- Cavern Shambler
);
UPDATE `creature_template` SET `minlevel` = 45, `maxlevel` = 46 WHERE `entry` IN (
    8419, -- Twilight Idolater
    13599 -- Stolid Snapjaw
);
UPDATE `creature_template` SET `minlevel` = 46, `maxlevel` = 46 WHERE `entry` IN (
    1493, -- Mok'rash
    12225, -- Celebras the Cursed
    12237, -- Meshlok the Harvester
    12258, -- Razorlash
    13282 -- Noxxion
);
UPDATE `creature_template` SET `minlevel` = 46, `maxlevel` = 47 WHERE `entry` IN (
    5988, -- Scorpok Stinger
    11784 -- Theradrim Guardian
);
UPDATE `creature_template` SET `minlevel` = 47, `maxlevel` = 47 WHERE `entry` = 12206; -- Primordial Behemoth
UPDATE `creature_template` SET `minlevel` = 47, `maxlevel` = 48 WHERE `entry` = 5259; -- Atal'ai Witch Doctor
UPDATE `creature_template` SET `minlevel` = 48, `maxlevel` = 48 WHERE `entry` IN (
    5270, -- Atal'ai Corpse Eater
    8319, -- Nightmare Whelp
    12201, -- Princess Theradras
    12203, -- Landslide
    13596, -- Rotgrip
    13601 -- Tinkerer Gizlock
);
UPDATE `creature_template` SET `minlevel` = 48, `maxlevel` = 49 WHERE `entry` IN (
    5280, -- Nightmare Wyrmkin
    5283 -- Nightmare Wanderer
);
UPDATE `creature_template` SET `minlevel` = 49, `maxlevel` = 49 WHERE `entry` IN (
    5277, -- Nightmare Scalebane
    5708, -- Spawn of Hakkar
    5712, -- Zolo
    5713, -- Gasher
    5714, -- Loro
    5715, -- Hukku
    5716, -- Zul'Lor
    5717 -- Mijan
);
UPDATE `creature_template` SET `minlevel` = 50, `maxlevel` = 50 WHERE `entry` IN (
    5719, -- Morphaz
    5722, -- Hazzas
    8893 -- Anvilrage Soldier
);
UPDATE `creature_template` SET `minlevel` = 50, `maxlevel` = 51 WHERE `entry` IN (
    8892, -- Anvilrage Footman
    8894, -- Anvilrage Medic
    8896 -- Shadowforge Peasant
);
UPDATE `creature_template` SET `minlevel` = 51, `maxlevel` = 51 WHERE `entry` IN (
    8895, -- Anvilrage Officer
    8897, -- Doomforge Craftsman
    9026 -- Overmaster Pyron
);
UPDATE `creature_template` SET `minlevel` = 51, `maxlevel` = 52 WHERE `entry` IN (
    8902, -- Shadowforge Citizen
    8913 -- Twilight Emissary
);
UPDATE `creature_template` SET `minlevel` = 52, `maxlevel` = 52 WHERE `entry` IN (
    8914, -- Twilight Bodyguard
    9016 -- Bael'Gar
);
UPDATE `creature_template` SET `minlevel` = 52, `maxlevel` = 53 WHERE `entry` IN (
    8901, -- Anvilrage Reservist
    8922 -- Bloodhound Mastiff
);
UPDATE `creature_template` SET `minlevel` = 53, `maxlevel` = 53 WHERE `entry` IN (
    9017, -- Lord Incendius
    9042, -- Verek
    9056 -- Fineous Darkvire <Chief Architect>
);
UPDATE `creature_template` SET `minlevel` = 53, `maxlevel` = 54 WHERE `entry` IN (
    8898, -- Anvilrage Marshal
    8899 -- Doomforge Dragoon
);
UPDATE `creature_template` SET `minlevel` = 54, `maxlevel` = 54 WHERE `entry` IN (
    8907, -- Wrath Hammer Construct
    9041 -- Warder Stilgiss
);
UPDATE `creature_template` SET `minlevel` = 54, `maxlevel` = 55 WHERE `entry` = 8904; -- Shadowforge Senator
UPDATE `creature_template` SET `minlevel` = 55, `maxlevel` = 55 WHERE `entry` IN (
    8929, -- Princess Moira Bronzebeard <Princess of Ironforge>
    8983, -- Golem Lord Argelmach
    9033, -- General Angerforge
    9156 -- Ambassador Flamelash
);
UPDATE `creature_template` SET `minlevel` = 56, `maxlevel` = 56 WHERE `entry` IN (
    8923, -- Panzor the Invincible
    9019, -- Emperor Dagran Thaurissan
    9938 -- Magmus
);
UPDATE `creature_template` SET `minlevel` = 58, `maxlevel` = 58 WHERE `entry` IN (
    1854, -- High Priest Thel'danis
    9237 -- War Master Voone
);
UPDATE `creature_template` SET `minlevel` = 70, `maxlevel` = 70 WHERE `entry` = 11802; -- Dendrite Starblaze
UPDATE `creature_template` SET `minlevel` = 73, `maxlevel` = 73 WHERE `entry` IN (
    1284, -- Archbishop Benedictus
    6109 -- Azuregos
);
