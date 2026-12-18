SET @cId := 5300000;
UPDATE `creature_template` SET `minlevel` = 75, `maxlevel` = 75 WHERE `entry` IN (
    68, -- Stormwind City Guard
    3084, -- Bluffwatcher
    3296, -- Orgrimmar Grunt
    4262, -- Darnassus Sentinel
    5595, -- Ironforge Guard
    5624, -- Undercity Guardian
    7980, -- Deathguard Elite
    16096, -- Steamwheedle Bruiser
    16222, -- Silvermoon City Guardian
    16733 -- Exodar Peacekeeper
);
UPDATE `creature_template` SET `name` = 'Diseased Timber Wolf' WHERE `entry` = 69; -- Diseased Timber Wolf
UPDATE `creature_template` SET `name` = 'Diseased Young Wolf' WHERE `entry` = 299; -- Diseased Young Wolf
UPDATE `creature_template` SET `minlevel` = 72, `maxlevel` = 72 WHERE `entry` = 466; -- General Marcus Jonathan <High Commander of Stormwind Defense>
UPDATE `creature_template` SET `subname` = 'Prince of Stormwind' WHERE `entry` = 1747; -- Anduin Wrynn <Prince of Stormwind>
UPDATE `creature_template` SET `AIName` = '' WHERE `entry` = 1748; -- Highlord Bolvar Fordragon
UPDATE `creature_template` SET `minlevel` = 80, `maxlevel` = 80, `rank` = 1 WHERE `entry` IN (
    1756, -- Stormwind Royal Guard
    3083, -- Honor Guard
    14304, -- Kor'kron Elite
    15350, -- Horde Warbringer
    15351, -- Alliance Brigadier General
    20672, -- Royal Guard
    20674 -- Shield of Velen
);
UPDATE `creature_template` SET `minlevel` = 80, `maxlevel` = 80 WHERE `entry` IN (
    13839, -- Royal Dreadguard
    14375, -- Scout Stronghand
    14376, -- Scout Manslayer
    14377, -- Scout Tharr
    14363, -- Thief Catcher Shadowdelve
    14365, -- Thief Catcher Farmountain
    14367, -- Thief Catcher Thunderbrew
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
    14439 -- Officer Brady
);
UPDATE `creature_template` SET `faction` = 7 WHERE `entry` IN (
    38, -- Defias Thug
    103, -- Garrick Padfoot
    946, -- Frostmane Novice
    1505, -- Night Web Spider
    1688, -- Night Web Matriarch
    1986, -- Webwood Spider
    1994, -- Githyiss the Vile
    2953, -- Bristleback Shaman
    2954, -- Bristleback Battleboar
    2966, -- Battleboar
    3101, -- Vile Familiar
    3102, -- Felstalker
    3183, -- Yarrog Baneshadow
    3229, -- "Squealer" Thornmantle
    8554, -- Chief Sharptusk Thornmantle
    16537 -- Mutated Owlkin
);
UPDATE `creature_template` SET `minlevel` = 77, `maxlevel` = 77 WHERE `entry` IN (
    4624, -- Booty Bay Bruiser
    9460, -- Gadgetzan Bruiser
    11190, -- Everlook Bruiser
    22494 -- Cosmowrench Bruiser
);
UPDATE `creature_template` SET `minlevel` = 70 WHERE `entry` = 12380; -- Unliving Resident
UPDATE `creature_template` SET `faction` = 190 WHERE `entry` = 706; -- Frostmane Troll Whelp
UPDATE `creature_template` SET `faction` = 2136 WHERE `entry` = 808; -- Grik'nir the Cold
UPDATE `creature_template` SET `minlevel` = 83, `maxlevel` = 83 WHERE `entry` IN (
    2784, -- King Magni Bronzebeard <Lord of Ironforge>
    3057, -- Cairne Bloodhoof <High Chieftain>
    3516, -- Arch Druid Fandral Staghelm
    4949, -- Thrall <Warchief>
    4968, -- Lady Jaina Proudmoore <Ruler of Theramore>
    7937, -- High Tinker Mekkatorque <King of Gnomes>
    7999, -- Tyrande Whisperwind <High Priestess of Elune>
    10181, -- Lady Sylvanas Windrunner <Banshee Queen>
    10540, -- Vol'jin
    16802, -- Lor'themar Theron <Regent Lord of Quel'Thalas>
    17468 -- Prophet Velen
);
UPDATE `creature_template` SET `minlevel` = 70, `maxlevel` = 70 WHERE `entry` = 16800; -- Grand Magister Rommath
UPDATE `creature_template` SET `HealthModifier` = 1 WHERE `entry` IN (
    17002, -- Angela "The Claw" Kestrel
    17097, -- Advisor Sarophas
    20520 -- Ethereum Prisoner
);
UPDATE `creature_template` SET `HealthModifier` = 1.25 WHERE `entry` = 23127; -- Farseer Javad <Shaman Trainer>
UPDATE `creature_template` SET `HealthModifier` = 1.3 WHERE `entry` = 21700; -- Akama
UPDATE `creature_template` SET `HealthModifier` = 2.45 WHERE `entry` = 16178; -- Phase Hound
UPDATE `creature_template` SET `HealthModifier` = 2.8 WHERE `entry` IN (
    20043, -- Apprentice Star Scryer
    20044, -- Novice Astromancer
    24047, -- Amani Crocolisk
    24138 -- Tamed Amani Crocolisk
);
UPDATE `creature_template` SET `HealthModifier` = 3 WHERE `entry` = 22462; -- Vindicator Haylen
UPDATE `creature_template` SET `HealthModifier` = 3.5 WHERE `entry` = 23047; -- Shadowmoon Soldier
UPDATE `creature_template` SET `HealthModifier` = 4.2 WHERE `entry` IN (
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
UPDATE `creature_template` SET `HealthModifier` = 4.9 WHERE `entry` IN (
    16171, -- Coldmist Widow
    16177 -- Dreadbeast
);
UPDATE `creature_template` SET `HealthModifier` = 5.6 WHERE `entry` IN (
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
UPDATE `creature_template` SET `HealthModifier` = 6.3 WHERE `entry` IN (
    15547, -- Spectral Charger
    15548, -- Spectral Stallion
    16408, -- Phantom Valet
    16472, -- Phantom Stagehand
    22883 -- Aqueous Spawn
);
UPDATE `creature_template` SET `HealthModifier` = 7 WHERE `entry` IN (
    16481, -- Ghastly Haunt
    16482, -- Trapped Soul
    16545, -- Ethereal Spellfilcher
    16595, -- Fleshbeast
    20038, -- Phoenix-Hawk Hatchling
    22946, -- Shadowmoon War Hound
    24179, -- Amani'shi Wind Walker
    24180 -- Amani'shi Protector
);
UPDATE `creature_template` SET `HealthModifier` = 8.4 WHERE `entry` IN (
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
UPDATE `creature_template` SET `HealthModifier` = 10.5 WHERE `entry` IN (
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
UPDATE `creature_template` SET `HealthModifier` = 11.2 WHERE `entry` IN (
    16504, -- Arcane Protector
    16596 -- Greater Fleshbeast
);
UPDATE `creature_template` SET `HealthModifier` = 12.6 WHERE `entry` IN (
    17906, -- Gargoyle
    17908 -- Giant Infernal
);
UPDATE `creature_template` SET `HealthModifier` = 14 WHERE `entry` IN (
    17895, -- Ghoul
    21806, -- Greyheart Spellbinder
    23232, -- Mutant War Hound
    24374, -- Amani'shi Berserker
    24549, -- Amani'shi Tempest
    25867 -- Sunblade Dragonhawk
);
UPDATE `creature_template` SET `HealthModifier` = 15.4 WHERE `entry` = 17899; -- Shadowy Necromancer
UPDATE `creature_template` SET `HealthModifier` = 17.5 WHERE `entry` IN (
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
UPDATE `creature_template` SET `HealthModifier` = 21 WHERE `entry` IN (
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
UPDATE `creature_template` SET `HealthModifier` = 22.4 WHERE `entry` = 18829; -- Hellfire Warder
UPDATE `creature_template` SET `HealthModifier` = 23.7125 WHERE `entry` = 24143; -- Spirit of the Lynx
UPDATE `creature_template` SET `HealthModifier` = 24.5 WHERE `entry` IN (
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
UPDATE `creature_template` SET `HealthModifier` = 25.2 WHERE `entry` IN (
    17256, -- Hellfire Channeler
    20060, -- Lord Sanguinar <The Blood Hammer>
    20062, -- Grand Astromancer Capernian <Advisor to Kael'thas>
    20063, -- Master Engineer Telonicus <Advisor to Kael'thas>
    20064 -- Thaladred the Darkener <Advisor to Kael'thas>
);
UPDATE `creature_template` SET `HealthModifier` = 28 WHERE `entry` IN (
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
UPDATE `creature_template` SET `HealthModifier` = 31.5 WHERE `entry` IN (
    17907, -- Frost Wyrm
    22844, -- Ashtongue Battlelord
    22880 -- Shadowmoon Champion
);
UPDATE `creature_template` SET `HealthModifier` = 35 WHERE `entry` IN (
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
UPDATE `creature_template` SET `HealthModifier` = 35.7 WHERE `entry` = 15687; -- Moroes <Tower Steward>
UPDATE `creature_template` SET `HealthModifier` = 38.5 WHERE `entry` IN (
    23222, -- Bonechewer Brawler
    23239 -- Bonechewer Combatant
);
UPDATE `creature_template` SET `HealthModifier` = 42 WHERE `entry` IN (
    22855, -- Illidari Nightlord
    22878 -- Aqueous Lord
);
UPDATE `creature_template` SET `HealthModifier` = 48.125 WHERE `entry` = 25593; -- Apocalypse Guard
UPDATE `creature_template` SET `HealthModifier` = 49 WHERE `entry` = 16457; -- Maiden of Virtue
UPDATE `creature_template` SET `HealthModifier` = 52.5 WHERE `entry` IN (
    20040, -- Crystalcore Devastator
    21251, -- Underbog Colossus
    22884, -- Leviathan
    22954, -- Illidari Fearbringer
    25507 -- Sunblade Protector
);
UPDATE `creature_template` SET `HealthModifier` = 53.2 WHERE `entry` = 25595; -- Chaos Gazer
UPDATE `creature_template` SET `HealthModifier` = 56.875 WHERE `entry` = 23577; -- Halazzi <Lynx Avatar>
UPDATE `creature_template` SET `HealthModifier` = 60.2 WHERE `entry` = 25599; -- Cataclysm Hound
UPDATE `creature_template` SET `HealthModifier` = 63 WHERE `entry` IN (
    22957, -- Priestess of Dementia
    22962, -- Priestess of Delight
    23196, -- Bonechewer Behemoth
    23394 -- Promenade Sentinel
);
UPDATE `creature_template` SET `HealthModifier` = 70 WHERE `entry` IN (
    15688, -- Terestian Illhoof
    18831, -- High King Maulgar <Lord of the Ogres>
    25160, -- Madrigosa
    25508 -- Shadowsword Guardian
);
UPDATE `creature_template` SET `HealthModifier` = 80.5 WHERE `entry` = 15691; -- The Curator
UPDATE `creature_template` SET `HealthModifier` = 92.4 WHERE `entry` = 22841; -- Shade of Akama
UPDATE `creature_template` SET `HealthModifier` = 94.5 WHERE `entry` IN (
    23578, -- Jan'alai <Dragonhawk Avatar>
    24239 -- Hex Lord Malacrass
);
UPDATE `creature_template` SET `HealthModifier` = 140 WHERE `entry` = 15689; -- Netherspite
UPDATE `creature_template` SET `HealthModifier` = 105 WHERE `entry` IN (
    15690, -- Prince Malchezaar
    21964, -- Fathom-Guard Caribdis
    21965, -- Fathom-Guard Tidalvess
    21966, -- Fathom-Guard Sharkkis
    22997 -- Flame of Azzinoth
);
UPDATE `creature_template` SET `HealthModifier` = 112 WHERE `entry` = 16524; -- Shade of Aran
UPDATE `creature_template` SET `HealthModifier` = 122.5 WHERE `entry` = 17225; -- Nightbane
UPDATE `creature_template` SET `HealthModifier` = 126.35 WHERE `entry` = 23576; -- Nalorakk <Bear Avatar>
UPDATE `creature_template` SET `HealthModifier` = 136.5 WHERE `entry` = 24891; -- Kalecgos
UPDATE `creature_template` SET `HealthModifier` = 154 WHERE `entry` = 23574; -- Akil'zon <Eagle Avatar>
UPDATE `creature_template` SET `HealthModifier` = 157.5 WHERE `entry` = 23863; -- Zul'jin
UPDATE `creature_template` SET `HealthModifier` = 175 WHERE `entry` IN (
    22949, -- Gathios the Shatterer
    22950, -- High Nethermancer Zerevor
    22951, -- Lady Malande
    22952 -- Veras Darkshadow
);
UPDATE `creature_template` SET `HealthModifier` = 189 WHERE `entry` = 25840; -- Entropius
UPDATE `creature_template` SET `HealthModifier` = 210 WHERE `entry` IN (
    17711, -- Doomwalker
    21214 -- Fathom-Lord Karathress
);
UPDATE `creature_template` SET `HealthModifier` = 252 WHERE `entry` = 25741; -- M'uru
UPDATE `creature_template` SET `HealthModifier` = 280 WHERE `entry` = 19514; -- Al'ar <Phoenix God>
UPDATE `creature_template` SET `HealthModifier` = 315 WHERE `entry` IN (
    19044, -- Gruul the Dragonkiller
    21216 -- Hydross the Unstable <Duke of Currents>
);
UPDATE `creature_template` SET `HealthModifier` = 332.5 WHERE `entry` IN (
    24850, -- Kalecgos
    24892, -- Sathrovarr the Corruptor
    25165, -- Lady Sacrolash
    25166 -- Grand Warlock Alythess
);
UPDATE `creature_template` SET `HealthModifier` = 350 WHERE `entry` IN (
    18805, -- High Astromancer Solarian
    21215, -- Leotheras the Blind
    21217, -- The Lurker Below
    22887 -- High Warlord Naj'entus
);
UPDATE `creature_template` SET `HealthModifier` = 420 WHERE `entry` IN (
    19622, -- Kael'thas Sunstrider <Lord of the Blood Elves>
    22898 -- Supremus
);
UPDATE `creature_template` SET `HealthModifier` = 444.5 WHERE `entry` = 17257; -- Magtheridon
UPDATE `creature_template` SET `HealthModifier` = 490 WHERE `entry` IN (
    17767, -- Rage Winterchill
    17808, -- Anetheron
    17842, -- Azgalor
    17888 -- Kaz'rogal
);
UPDATE `creature_template` SET `HealthModifier` = 525 WHERE `entry` IN (
    17968, -- Archimonde
    19516, -- Void Reaver
    21213, -- Morogrim Tidewalker
    22947, -- Mother Shahraz
    22948 -- Gurtogg Bloodboil
);
UPDATE `creature_template` SET `HealthModifier` = 560 WHERE `entry` IN (
    21212, -- Lady Vashj <Coilfang Matron>
    22917 -- Illidan Stormrage <The Betrayer>
);
UPDATE `creature_template` SET `HealthModifier` = 577.5 WHERE `entry` = 22871; -- Teron Gorefiend
UPDATE `creature_template` SET `HealthModifier` = 700 WHERE `entry` = 23426; -- The Illidari Council
UPDATE `creature_template` SET `HealthModifier` = 807.8 WHERE `entry` = 25038; -- Felmyst
UPDATE `creature_template` SET `HealthModifier` = 968.8 WHERE `entry` = 24882; -- Brutallus
UPDATE `creature_template` SET `HealthModifier` = 1540 WHERE `entry` = 25315; -- Kil'jaeden <The Deceiver>
UPDATE `creature_template` SET `DamageModifier` = 16, `HealthModifier` = 52.5 WHERE `entry` = 20039; -- Phoenix-Hawk
UPDATE `creature_template` SET `HealthModifier` = 50, `ManaModifier` = 10 WHERE `entry` = 23089; -- Akama
UPDATE `creature_template` SET `DamageModifier` = 65, `HealthModifier` = 112 WHERE `entry` = 18728; -- Doom Lord Kazzak
UPDATE `creature_template` SET `gossip_menu_id` = 0, `npcflag` = `npcflag` & ~1 | 2 WHERE `entry` = 12657; -- Don Pompa
UPDATE `creature_template` SET `gossip_menu_id` = 0, `npcflag` = `npcflag` & ~1 | 2, `speed_run` = 2.28571, `AIName` = '' WHERE `entry` = 14720; -- High Overlord Saurfang
UPDATE `creature_template` SET `minlevel` = 72, `maxlevel` = 72, `rank` = 3 WHERE `entry` = 3936; -- Shandris Feathermoon <General of the Sentinel Army>
UPDATE `creature_template` SET `faction` = 189 WHERE `entry` = 2952; -- Bristleback Quilboar
UPDATE `creature_template` SET `DamageModifier` = 1 WHERE `entry` IN (
    2835, -- Cedrik Prose <Gryphon Master>
    4328, -- Firemane Scalebane
    4329, -- Firemane Scout
    4331, -- Firemane Ash Tail
    4334, -- Firemane Flamecaller
    4345, -- Drywallow Daggermaw
    5833, -- Margol the Rager
    6140, -- Hetaera
    7051, -- Malformed Defias Drone
    7728, -- Kirith the Damned
    8447, -- Clunk <The Undermarket>
    9043, -- Scarshield Grunt <Scarshield Legion>
    9044, -- Scarshield Sentry <Scarshield Legion>
    9046, -- Scarshield Quartermaster <Scarshield Legion>
    11896, -- Borelgore
    11897, -- Duskwing
    12418 -- Gordok Hyena
);
UPDATE `creature_template` SET `DamageModifier` = 1.7 WHERE `entry` IN (
    1666, -- Kam Deepfury
    4829, -- Aku'mai
    7358, -- Amnennar the Coldbringer
    8567 -- Glutton
);
UPDATE `creature_template` SET `DamageModifier` = 2.4 WHERE `entry` IN (
    2447, -- Narillasanz
    6488, -- Fallen Champion
    6583, -- Gruff
    6646, -- Monnos the Elder
    7228, -- Ironaya
    7428, -- Frostmaul Giant
    7429, -- Frostmaul Preserver
    8127, -- Antu'sul <Overseer of Sul>
    11374, -- Hooktooth Frenzy
    11383, -- High Priestess Hai'watna
    15126, -- Rutherford Twing <Defilers Supply Officer>
    15127 -- Samuel Hawke <League of Arathor Supply Officer>
);
UPDATE `creature_template` SET `DamageModifier` = 3.5 WHERE `entry` IN (
    8908, -- Molten War Golem
    8983, -- Golem Lord Argelmach
    9016, -- Bael'Gar
    9017, -- Lord Incendius
    9019, -- Emperor Dagran Thaurissan
    9033, -- General Angerforge
    9037, -- Gloom'rel
    9096, -- Rage Talon Dragonspawn
    9156, -- Ambassador Flamelash
    9196, -- Highlord Omokk
    9197, -- Spirestone Battle Mage
    9198, -- Spirestone Mystic
    9199, -- Spirestone Enforcer
    9200, -- Spirestone Reaver
    9201, -- Spirestone Ogre Magus
    9217, -- Spirestone Lord Magus
    9218, -- Spirestone Battle Lord
    9219, -- Spirestone Butcher
    9236, -- Shadow Hunter Vosh'gajin
    9237, -- War Master Voone
    9259, -- Firebrand Grunt <Firebrand Legion>
    9502, -- Phalanx
    9568, -- Overlord Wyrmthalak
    9716, -- Bloodaxe Warmonger <Bloodaxe Legion>
    9736, -- Quartermaster Zigris <Bloodaxe Legion>
    9816, -- Pyroguard Emberseer
    9938, -- Magmus
    10220, -- Halycon
    10317, -- Blackhand Elite <Blackhand Legion>
    10318, -- Blackhand Assassin <Blackhand Legion>
    10319, -- Blackhand Iron Guard <Blackhand Legion>
    10363, -- General Drakkisath
    10366, -- Rage Talon Dragon Guard
    10371, -- Rage Talon Captain
    10372, -- Rage Talon Fire Tongue
    10407, -- Fleshflayer Ghoul
    10414, -- Patchwork Horror
    10416, -- Bile Spewer
    10417, -- Venom Belcher
    10430, -- The Beast
    10433, -- Marduk Blackpool
    10435, -- Magistrate Barthilas
    10436, -- Baroness Anastari
    10437, -- Nerub'enkan
    10440, -- Baron Rivendare
    10486, -- Risen Warrior
    10488, -- Risen Construct
    10502, -- Lady Illucia Barov
    10503, -- Jandice Barov
    10504, -- Lord Alexei Barov
    10505, -- Instructor Malicia
    10507, -- The Ravenian
    10558, -- Hearthsinger Forresten
    10596, -- Mother Smolderweb
    10762, -- Blackhand Thug
    10809, -- Stonespine
    10811, -- Archivist Galford
    10812, -- Grand Crusader Dathrohan
    10814, -- Chromatic Elite Guard
    10899, -- Goraluk Anvilcrack <Blackhand Legion Armorsmith>
    10997, -- Cannon Master Willey
    11032, -- Malor the Zealous
    11043, -- Crimson Monk
    11261, -- Doctor Theolen Krastinov <The Butcher>
    11622 -- Rattlegore
);
UPDATE `creature_template` SET `DamageModifier` = 4.15 WHERE `entry` = 15462; -- Spitting Scarab
UPDATE `creature_template` SET `DamageModifier` = 4.2 WHERE `entry` = 11372; -- Razzashi Adder
UPDATE `creature_template` SET `DamageModifier` = 4.6 WHERE `entry` IN (
    5317, -- Jademir Oracle
    5319, -- Jademir Tree Warder
    5320, -- Jademir Boughguard
    6584, -- King Mosh
    7846, -- Teremus the Devourer
    8716, -- Dreadlord
    8717, -- Felguard Elite
    8718, -- Manahound
    10201, -- Lady Hederine
    12337, -- Crimson Courier
    12396, -- Doomguard Commander
    12474, -- Emeraldon Boughguard
    12475, -- Emeraldon Tree Warder
    12476, -- Emeraldon Oracle
    12477, -- Verdantine Boughguard
    12478, -- Verdantine Oracle
    12479, -- Verdantine Tree Warder
    12800, -- Chimaerok
    12801, -- Arcane Chimaerok
    12802, -- Chimaerok Devourer
    12803, -- Lord Lakmaeran
    14471, -- Setis
    15552, -- Doctor Weavil
    15591 -- Minion of Weavil
);
UPDATE `creature_template` SET `DamageModifier` = 4.95 WHERE `entry` = 15338; -- Obsidian Destroyer
UPDATE `creature_template` SET `DamageModifier` = 5 WHERE `entry` IN (
    11459, -- Ironbark Protector
    11467, -- Tsu'zee
    11487, -- Magister Kalendris
    11488, -- Illyanna Ravenoak
    11489, -- Tendris Warpwood
    11490, -- Zevrim Thornhoof
    11496, -- Immol'thar
    13021, -- Warpwood Crusher
    13196, -- Phase Lasher
    13197, -- Fel Lash
    13280, -- Hydrospawn
    13285, -- Death Lash
    14321, -- Guard Fengus
    14323, -- Guard Slip'kik
    14326, -- Guard Mol'dar
    14327 -- Lethtendris
);
UPDATE `creature_template` SET `DamageModifier` = 7.5 WHERE `entry` IN (
    11497, -- The Razza
    11498, -- Skarr the Unbreakable
    12129, -- Onyxian Warder
    12557 -- Grethok the Controller
);
UPDATE `creature_template` SET `DamageModifier` = 10.25 WHERE `entry` = 15340; -- Moam
UPDATE `creature_template` SET `DamageModifier` = 10.3 WHERE `entry` = 14889; -- Emeriss
UPDATE `creature_template` SET `DamageModifier` = 11.65 WHERE `entry` IN (
15385, -- Colonel Zerran
15386, -- Major Yeggeth
15388, -- Major Pakkon
15389, -- Captain Drenn
15390, -- Captain Xurrem
15391 -- Captain Qeez
);
UPDATE `creature_template` SET `DamageModifier` = 11.75 WHERE `entry` = 15369; -- Ayamiss the Hunter
UPDATE `creature_template` SET `DamageModifier` = 12.55 WHERE `entry` = 14887; -- Ysondre
UPDATE `creature_template` SET `DamageModifier` = 12.65 WHERE `entry` = 14890; -- Taerar
UPDATE `creature_template` SET `DamageModifier` = 14.4 WHERE `entry` IN (
    15249, -- Qiraji Lasher
    15984 -- Sartura's Royal Guard
);
UPDATE `creature_template` SET `DamageModifier` = 14.9 WHERE `entry` = 15392; -- Captain Tuubid
UPDATE `creature_template` SET `DamageModifier` = 15.3 WHERE `entry` = 15341; -- General Rajaxx
UPDATE `creature_template` SET `DamageModifier` = 17.65 WHERE `entry` = 15343; -- Qiraji Swarmguard
UPDATE `creature_template` SET `DamageModifier` = 18 WHERE `entry` = 15516; -- Battleguard Sartura
UPDATE `creature_template` SET `DamageModifier` = 20.45 WHERE `entry` = 6109; -- Azuregos
UPDATE `creature_template` SET `DamageModifier` = 21.45 WHERE `entry` = 15299; -- Viscidus
UPDATE `creature_template` SET `DamageModifier` = 23.2 WHERE `entry` = 15312; -- Obsidian Nullifier
UPDATE `creature_template` SET `subname` = 'Fishing Supplies', `npcflag` = `npcflag` | 16 WHERE `entry` = 18911; -- Juno Dufrain <Master Fishing Trainer>
UPDATE `creature_template` SET `subname` = 'Reagents' WHERE `entry` = 2805; -- Deneb Walker <Reagents>
UPDATE `creature_template` SET `npcflag` = `npcflag` & ~128 | 16 | 64 WHERE `entry` IN (
    18990, -- Burko <Medic>
    18991 -- Aresella <Medic>
);
UPDATE `creature_template` SET `DamageModifier` = 0.3 WHERE `entry` = 9777; -- Flamekin Sprite
UPDATE `creature_template` SET `DamageModifier` = 0.5 WHERE `entry` IN (
    1064, -- Grom'gol Grunt
    2721, -- Forsaken Bodyguard
    2738, -- Stromgarde Cavalryman
    5546, -- Grunt Zuul
    5547, -- Grunt Tharlak
    10036, -- Brackenwall Enforcer
    11180, -- Bloodvenom Post Brave
    11194, -- Argent Defender <The Argent Dawn>
    12160, -- Shadowglen Sentinel
    14730 -- Revantusk Watcher
);
UPDATE `creature_template` SET `DamageModifier` = 0.63 WHERE `entry` = 8598; -- Frenzied Plaguehound
UPDATE `creature_template` SET `DamageModifier` = 0.65 WHERE `entry` = 10806; -- Ursius
UPDATE `creature_template` SET `DamageModifier` = 0.7 WHERE `entry` = 853; -- Coldridge Mountaineer
UPDATE `creature_template` SET `DamageModifier` = 0.75 WHERE `entry` IN (
    3774, -- Felslayer
    4823, -- Barbed Crustacean
    13022 -- Whip Lasher
);
UPDATE `creature_template` SET `DamageModifier` = 0.8 WHERE `entry` IN (
    2588, -- Syndicate Prowler
    3252, -- Silithid Swarmer
    7939 -- Feathermoon Sentinel
);
UPDATE `creature_template` SET `DamageModifier` = 0.85 WHERE `entry` = 3375; -- Bael'dun Foreman
UPDATE `creature_template` SET `DamageModifier` = 0.9 WHERE `entry` IN (
    2034, -- Feral Nightsaber
    3236, -- Barrens Kodo
    4110, -- Highperch Patriarch
    16438 -- Skeletal Trooper
);
UPDATE `creature_template` SET `DamageModifier` = 0.95 WHERE `entry` IN (
    474, -- Defias Rogue Wizard
    1121, -- Frostmane Snowstrider
    1124, -- Frostmane Shadowcaster
    1770, -- Moonrage Darkrunner
    2009, -- Gnarlpine Shaman
    2018, -- Bloodfeather Sorceress
    2038, -- Lord Melenas
    2950, -- Palemane Skinner
    3113, -- Razormane Dustrunner
    3120, -- Kolkar Outrunner
    3206, -- Voodoo Troll
    3207, -- Hexed Troll
    3243, -- Savannah Highmane
    3415, -- Savannah Huntress
    7235 -- Gnarlpine Mystic
);
UPDATE `creature_template` SET `DamageModifier` = 1.0 WHERE `entry` IN (
    3, -- Flesh Eater
    36, -- Harvest Golem
    40, -- Kobold Miner
    43, -- Mine Spider
    46, -- Murloc Forager
    48, -- Skeletal Warrior
    60, -- Ruklar the Trapper
    61, -- Thuros Lightfingers
    79, -- Narg the Taskmaster
    92, -- Rock Elemental
    94, -- Defias Cutpurse
    95, -- Defias Smuggler
    97, -- Riverpaw Runt
    98, -- Riverpaw Taskmaster
    99, -- Morgaine the Sly
    103, -- Garrick Padfoot
    114, -- Harvest Watcher
    115, -- Harvest Reaper
    116, -- Defias Bandit
    117, -- Riverpaw Gnoll
    119, -- Longsnout
    121, -- Defias Pathstalker
    122, -- Defias Highwayman
    123, -- Riverpaw Mongrel
    125, -- Riverpaw Overseer
    126, -- Murloc Coastrunner
    127, -- Murloc Tidehunter
    154, -- Greater Fleshripper
    199, -- Young Fleshripper
    202, -- Skeletal Horror
    203, -- Skeletal Mage
    205, -- Nightbane Dark Runner
    206, -- Nightbane Vile Fang
    210, -- Bone Chewer
    212, -- Splinter Fist Warrior
    213, -- Starving Dire Wolf
    215, -- Defias Night Runner
    217, -- Venom Web Spider
    218, -- Grave Robber
    232, -- Farmer Ray
    300, -- Zzarc' Vul
    327, -- Goldtooth
    330, -- Princess
    345, -- Bellygrub
    390, -- Porcine Entourage
    391, -- Old Murk-Eye
    397, -- Morganth
    422, -- Murloc Flesheater
    423, -- Redridge Mongrel
    424, -- Redridge Poacher
    428, -- Dire Condor
    429, -- Shadowhide Darkweaver
    430, -- Redridge Mystic
    432, -- Shadowhide Brute
    433, -- Shadowhide Gnoll
    434, -- Rabid Shadowhide Gnoll
    435, -- Blackrock Champion
    436, -- Blackrock Shadowcaster
    437, -- Blackrock Renegade
    440, -- Blackrock Grunt
    441, -- Black Dragon Whelp
    442, -- Tarantula
    445, -- Redridge Alpha
    446, -- Redridge Basher
    449, -- Defias Knuckleduster
    452, -- Riverpaw Bandit
    453, -- Riverpaw Mystic
    454, -- Young Goretusk
    456, -- Murloc Minor Oracle
    458, -- Murloc Hunter
    462, -- Vultros
    467, -- The Defias Traitor
    471, -- Mother Fang
    472, -- Fedfennel
    473, -- Morgan the Collector
    476, -- Kobold Geomancer
    478, -- Riverpaw Outrunner
    480, -- Rusty Harvest Golem
    481, -- Defias Footpad
    485, -- Blackrock Outrunner
    487, -- Protector Bialon <The People's Militia>
    488, -- Protector Weaver <The People's Militia>
    489, -- Protector Dutfield <The People's Militia>
    490, -- Protector Gariel <The People's Militia>
    494, -- Watcher Bukouris <The Night Watch>
    495, -- Watcher Keefer <The Night Watch>
    499, -- Watcher Paige <The Night Watch>
    500, -- Riverpaw Scout
    501, -- Riverpaw Herbalist
    502, -- Benny Blaanco
    503, -- Lord Malathrom
    504, -- Defias Trapper
    505, -- Greater Tarantula
    506, -- Sergeant Brashclaw
    507, -- Fenros
    513, -- Murloc Netter
    515, -- Murloc Raider
    517, -- Murloc Oracle
    518, -- Yowler
    519, -- Slark
    520, -- Brack
    521, -- Lupos
    524, -- Rockhide Boar
    533, -- Nightbane Shadow Weaver
    534, -- Nefaru
    539, -- Pygmy Venom Web Spider
    544, -- Murloc Nightcrawler
    545, -- Murloc Tidecaller
    547, -- Great Goretusk
    548, -- Murloc Minor Tidecaller
    565, -- Rabid Dire Wolf
    568, -- Shadowhide Warrior
    569, -- Green Recluse
    570, -- Brain Eater
    572, -- Leprithus
    573, -- Foe Reaper 4000
    574, -- Naraxis
    578, -- Murloc Scout
    579, -- Shadowhide Assassin
    580, -- Redridge Drudger
    584, -- Kazon
    587, -- Bloodscalp Warrior
    588, -- Bloodscalp Scout
    589, -- Defias Pillager
    590, -- Defias Looter
    594, -- Defias Henchman
    595, -- Bloodscalp Hunter
    596, -- Brainwashed Noble
    598, -- Defias Miner
    599, -- Marisa du'Paige
    604, -- Plague Spreader
    615, -- Blackrock Tracker
    616, -- Chatter
    619, -- Defias Conjurer
    623, -- Skeletal Miner
    624, -- Undead Excavator
    625, -- Undead Dynamiter
    626, -- Foreman Thistlenettle
    628, -- Black Ravager
    660, -- Bloodscalp Witch Doctor
    667, -- Skullsplitter Warrior
    669, -- Skullsplitter Hunter
    670, -- Skullsplitter Witch Doctor
    671, -- Bloodscalp Headhunter
    672, -- Skullsplitter Spiritchaser
    674, -- Venture Co. Strip Miner
    675, -- Venture Co. Foreman
    676, -- Venture Co. Surveyor
    677, -- Venture Co. Tinkerer
    678, -- Mosh'Ogg Mauler
    679, -- Mosh'Ogg Shaman
    680, -- Mosh'Ogg Lord
    684, -- Shadowmaw Panther
    686, -- Lashtail Raptor
    688, -- Stone Maw Basilisk
    689, -- Crystal Spine Basilisk
    690, -- Cold Eye Basilisk
    691, -- Lesser Water Elemental
    694, -- Bloodscalp Axe Thrower
    696, -- Skullsplitter Axe Thrower
    697, -- Bloodscalp Shaman
    698, -- Bloodscalp Tiger
    699, -- Bloodscalp Beastmaster
    701, -- Bloodscalp Mystic
    702, -- Bloodscalp Scavenger
    703, -- Lieutenant Fangore
    709, -- Mosh'Ogg Warmonger
    710, -- Mosh'Ogg Spellcrafter
    711, -- Ardo Dirtpaw
    712, -- Redridge Thrasher
    727, -- Ironforge Mountaineer
    728, -- Bhag'thera
    730, -- Tethis
    732, -- Murloc Lurker
    740, -- Adolescent Whelp
    741, -- Dreaming Whelp
    742, -- Green Wyrmkin
    743, -- Wyrmkin Dreamwalker
    744, -- Green Scalebane
    745, -- Scalebane Captain
    746, -- Elder Dragonkin
    747, -- Marsh Murloc
    750, -- Marsh Inkspewer
    751, -- Marsh Flesheater
    752, -- Marsh Oracle
    754, -- Rebel Watchman
    755, -- Lost One Mudlurker
    757, -- Lost One Fisherman
    759, -- Lost One Hunter
    760, -- Lost One Muckdweller
    761, -- Lost One Seer
    762, -- Lost One Riftseeker
    763, -- Lost One Chieftain
    764, -- Swampwalker
    765, -- Swampwalker Elder
    766, -- Tangled Horror
    768, -- Shadow Panther
    769, -- Deathstrike Tarantula
    771, -- Commander Felstrom
    780, -- Skullsplitter Mystic
    781, -- Skullsplitter Headhunter
    782, -- Skullsplitter Scout
    784, -- Skullsplitter Beastmaster
    785, -- Skeletal Warder
    787, -- Skeletal Healer
    813, -- Colonel Kurzen
    814, -- Sergeant Malthus
    818, -- Mai'Zoth
    819, -- Servant of Ilgalar
    822, -- Young Forest Bear
    824, -- Defias Digger
    826, -- Watcher Jan <The Night Watch>
    827, -- Watcher Mocarski <The Night Watch>
    828, -- Watcher Petras <The Night Watch>
    830, -- Sand Crawler
    831, -- Sea Crawler
    832, -- Dust Devil
    833, -- Coyote Packleader
    834, -- Coyote
    840, -- Watcher Backus <The Night Watch>
    846, -- Rotten Ghoul
    858, -- Sorrow Spinner
    859, -- Guard Berton
    861, -- Stonard Scout
    862, -- Stonard Explorer
    863, -- Stonard Hunter
    864, -- Stonard Orc
    865, -- Stonard Wayfinder
    866, -- Stonard Grunt
    867, -- Stonard Cartographer
    868, -- Stonard Shaman
    869, -- Protector Dorana <The People's Militia>
    870, -- Protector Deni <The People's Militia>
    871, -- Saltscale Warrior
    873, -- Saltscale Oracle
    874, -- Protector Korelor <The People's Militia>
    875, -- Saltscale Tide Lord
    876, -- Protector Leick <The People's Militia>
    877, -- Saltscale Forager
    879, -- Saltscale Hunter
    881, -- Surena Caledon
    885, -- Watcher Keller <The Night Watch>
    886, -- Watcher Hartin <The Night Watch>
    887, -- Watcher Jordan <The Night Watch>
    888, -- Watcher Dodds <The Night Watch>
    889, -- Splinter Fist Ogre
    891, -- Splinter Fist Fire Weaver
    892, -- Splinter Fist Taskmaster
    898, -- Nightbane Worgen
    903, -- Guard Howe
    909, -- Defias Night Blade
    910, -- Defias Enchanter
    920, -- Nightbane Tainted One
    921, -- Venture Co. Lumberjack
    922, -- Silt Crawler
    923, -- Young Black Ravager
    930, -- Black Widow Hatchling
    932, -- Guard Ashlock
    933, -- Guard Hiett
    934, -- Guard Clarke
    935, -- Guard Pearce
    936, -- Guard Adams
    937, -- Kurzen Jungle Fighter
    938, -- Kurzen Commando
    939, -- Kurzen Elite
    940, -- Kurzen Medicine Man
    941, -- Kurzen Headshrinker
    942, -- Kurzen Witch Doctor
    943, -- Kurzen Wrangler
    946, -- Frostmane Novice
    947, -- Rohh the Silent
    948, -- Rotted One
    949, -- Carrion Recluse
    950, -- Swamp Talker
    978, -- Kurzen Subchief
    979, -- Kurzen Shadow Hunter
    999, -- Watcher Royce <The Night Watch>
    1001, -- Watcher Hutchins <The Night Watch>
    1007, -- Mosshide Gnoll
    1008, -- Mosshide Mongrel
    1009, -- Mosshide Mistweaver
    1010, -- Mosshide Fenrunner
    1011, -- Mosshide Trapper
    1013, -- Mosshide Mystic
    1014, -- Mosshide Alpha
    1015, -- Highland Raptor
    1016, -- Highland Lashtail
    1017, -- Highland Scytheclaw
    1018, -- Highland Razormaw
    1021, -- Mottled Screecher
    1024, -- Bluegill Murloc
    1025, -- Bluegill Puddlejumper
    1026, -- Bluegill Forager
    1027, -- Bluegill Warrior
    1028, -- Bluegill Muckdweller
    1029, -- Bluegill Oracle
    1030, -- Black Slime
    1031, -- Crimson Ooze
    1032, -- Black Ooze
    1033, -- Monstrous Ooze
    1034, -- Dragonmaw Raider
    1035, -- Dragonmaw Swamprunner
    1036, -- Dragonmaw Centurion
    1037, -- Dragonmaw Battlemaster
    1038, -- Dragonmaw Shadowwarder
    1039, -- Fen Dweller
    1040, -- Fen Creeper
    1041, -- Fen Lord
    1042, -- Red Whelp
    1043, -- Lost Whelp
    1044, -- Flamesnorting Whelp
    1051, -- Dark Iron Dwarf
    1052, -- Dark Iron Saboteur
    1053, -- Dark Iron Tunneler
    1054, -- Dark Iron Demolitionist
    1057, -- Dragonmaw Bonewarder
    1059, -- Ana'thek the Cruel <Skullsplitter Chief>
    1062, -- Nezzliok the Dire <Bloodscalp Clan Witchdoctor>
    1063, -- Jade
    1065, -- Riverpaw Shaman
    1069, -- Crimson Whelp
    1083, -- Murloc Shorestriker
    1088, -- Monstrous Crawler
    1094, -- Venture Co. Miner
    1095, -- Venture Co. Workboss
    1096, -- Venture Co. Geologist
    1097, -- Venture Co. Mechanic
    1098, -- Watcher Merant <The Night Watch>
    1099, -- Watcher Gelwin <The Night Watch>
    1100, -- Watcher Selkin <The Night Watch>
    1101, -- Watcher Thayer <The Night Watch>
    1106, -- Lost One Cook
    1109, -- Fleshripper
    1110, -- Skeletal Raider
    1111, -- Leech Stalker
    1112, -- Leech Widow
    1115, -- Rockjaw Skullthumper
    1116, -- Rockjaw Ambusher
    1117, -- Rockjaw Bonesnapper
    1118, -- Rockjaw Backbreaker
    1119, -- Hammerspine
    1120, -- Frostmane Troll
    1122, -- Frostmane Hideskinner
    1123, -- Frostmane Headhunter
    1126, -- Large Crag Boar
    1127, -- Elder Crag Boar
    1129, -- Black Bear
    1130, -- Bjarn
    1131, -- Winter Wolf
    1132, -- Timber
    1133, -- Starving Winter Wolf
    1135, -- Wendigo
    1137, -- Edan the Howler
    1140, -- Razormaw Matriarch
    1142, -- Mosh'Ogg Brute
    1144, -- Mosh'Ogg Witch Doctor
    1150, -- River Crocolisk
    1151, -- Saltwater Crocolisk
    1152, -- Snapjaw Crocolisk
    1157, -- Cursed Sailor
    1158, -- Cursed Marine
    1159, -- First Mate Snellig
    1160, -- Captain Halyndor
    1161, -- Stonesplinter Trogg
    1162, -- Stonesplinter Scout
    1163, -- Stonesplinter Skullthumper
    1164, -- Stonesplinter Bonesnapper
    1165, -- Stonesplinter Geomancer
    1166, -- Stonesplinter Seer
    1167, -- Stonesplinter Digger
    1169, -- Dark Iron Insurgent
    1172, -- Tunnel Rat Vermin
    1173, -- Tunnel Rat Scout
    1174, -- Tunnel Rat Geomancer
    1175, -- Tunnel Rat Digger
    1176, -- Tunnel Rat Forager
    1177, -- Tunnel Rat Surveyor
    1178, -- Mo'grosh Ogre
    1179, -- Mo'grosh Enforcer
    1180, -- Mo'grosh Brute
    1181, -- Mo'grosh Shaman
    1183, -- Mo'grosh Mystic
    1184, -- Cliff Lurker
    1185, -- Wood Lurker
    1186, -- Elder Black Bear
    1188, -- Grizzled Black Bear
    1189, -- Black Bear Patriarch
    1190, -- Mountain Boar
    1191, -- Mangy Mountain Boar
    1192, -- Elder Mountain Boar
    1194, -- Mountain Buzzard
    1195, -- Forest Lurker
    1196, -- Ice Claw Bear
    1197, -- Stonesplinter Shaman
    1201, -- Snow Leopard
    1202, -- Tunnel Rat Kobold
    1203, -- Watcher Sarys <The Night Watch>
    1204, -- Watcher Corwin <The Night Watch>
    1205, -- Grawmug
    1206, -- Gnasher
    1207, -- Brawler
    1211, -- Leper Gnome
    1216, -- Shore Crawler
    1222, -- Dark Iron Sapper
    1224, -- Young Threshadon
    1225, -- Ol' Sooty
    1236, -- Kobold Digger
    1245, -- Kogan Forgestone
    1251, -- Splinter Fist Firemonger
    1258, -- Black Ravager Mastiff
    1259, -- Gobbler
    1260, -- Great Father Arctikus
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
    1353, -- Sarltooth
    1358, -- Miner Grothor
    1360, -- Miner Grumnal
    1364, -- Balgaras the Foul
    1379, -- Miran
    1388, -- Vagash
    1393, -- Berserk Trogg
    1397, -- Frostmane Seer
    1398, -- Boss Galgosh <Stonesplinter Chieftain>
    1399, -- Magosh <Stonesplinter Tribal Shaman>
    1418, -- Bluegill Raider
    1421, -- Private Merle <Rebel Soldier>
    1422, -- Corporal Sethman
    1423, -- Stormwind Guard
    1424, -- Master Digger
    1425, -- Grizlak
    1426, -- Riverpaw Miner
    1434, -- Menethil Sentry
    1437, -- Thomas Booker
    1476, -- Hargin Mundar
    1479, -- Timothy Clark
    1482, -- Andrea Halloran
    1483, -- Murphy West
    1487, -- Splinter Fist Enslaver
    1488, -- Zanzil Zombie
    1490, -- Zanzil Witch Doctor
    1491, -- Zanzil Naga
    1501, -- Mindless Zombie
    1502, -- Wretched Ghoul
    1506, -- Scarlet Convert
    1520, -- Rattlecage Soldier
    1523, -- Cracked Skull Soldier
    1525, -- Rotting Dead
    1526, -- Ravaged Corpse
    1527, -- Hungering Dead
    1528, -- Shambling Horror
    1529, -- Bleeding Horror
    1530, -- Rotting Ancestor
    1531, -- Lost Soul
    1532, -- Wandering Spirit
    1533, -- Tormented Spirit
    1534, -- Wailing Ancestor
    1535, -- Scarlet Warrior
    1536, -- Scarlet Missionary
    1537, -- Scarlet Zealot
    1538, -- Scarlet Friar
    1539, -- Scarlet Neophyte
    1540, -- Scarlet Vanguard
    1543, -- Vile Fin Puddlejumper
    1544, -- Vile Fin Minor Oracle
    1545, -- Vile Fin Muckdweller
    1548, -- Cursed Darkhound
    1549, -- Ravenous Darkhound
    1550, -- Thrashtail Basilisk
    1552, -- Scale Belly
    1554, -- Vampiric Duskbat
    1555, -- Vicious Night Web Spider
    1557, -- Elder Mistvale Gorilla
    1558, -- Silverback Patriarch
    1559, -- King Mukla
    1561, -- Bloodsail Raider
    1562, -- Bloodsail Mage
    1563, -- Bloodsail Swashbuckler
    1564, -- Bloodsail Warlock
    1565, -- Bloodsail Sea Dog
    1653, -- Bloodsail Elder Magus
    1654, -- Gregor Agamand
    1655, -- Nissa Agamand
    1656, -- Thurman Agamand
    1657, -- Devlin Agamand
    1658, -- Captain Dargol
    1660, -- Scarlet Bodyguard
    1662, -- Captain Perrine
    1664, -- Captain Vachon
    1665, -- Captain Melrache
    1667, -- Meven Korgal
    1674, -- Rot Hide Gnoll
    1675, -- Rot Hide Mongrel
    1679, -- Avarus Kharag
    1689, -- Scarred Crag Boar
    1693, -- Loch Crocolisk
    1713, -- Elder Shadowmaw Panther
    1718, -- Rockjaw Raider
    1725, -- Defias Watchman
    1726, -- Defias Magician
    1727, -- Defias Worker
    1735, -- Deathguard Abraham
    1738, -- Deathguard Terrence
    1742, -- Deathguard Bartholomew
    1743, -- Deathguard Lawrence
    1744, -- Deathguard Mort
    1745, -- Deathguard Morris
    1746, -- Deathguard Cyrus
    1750, -- Grand Admiral Jes-Tereth
    1751, -- Mithras Ironhill
    1752, -- Caledra Dawnbreeze
    1753, -- Maggot Eye
    1754, -- Lord Gregor Lescovar
    1765, -- Worg
    1767, -- Vile Fin Shredder
    1768, -- Vile Fin Tidehunter
    1769, -- Moonrage Whitescalp
    1772, -- Rot Hide Gladerunner
    1773, -- Rot Hide Mystic
    1778, -- Ferocious Grizzled Bear
    1779, -- Moonrage Glutton
    1780, -- Moss Stalker
    1781, -- Mist Creeper
    1782, -- Moonrage Darksoul
    1784, -- Skeletal Sorcerer
    1785, -- Skeletal Terror
    1787, -- Skeletal Executioner
    1788, -- Skeletal Warlord
    1789, -- Skeletal Acolyte
    1791, -- Slavering Ghoul
    1793, -- Rotting Ghoul
    1794, -- Soulless Ghoul
    1795, -- Searing Ghoul
    1796, -- Freezing Ghoul
    1797, -- Giant Grizzled Bear
    1802, -- Hungering Wraith
    1804, -- Wailing Death
    1806, -- Vile Slime
    1808, -- Devouring Ooze
    1809, -- Carrion Vulture
    1812, -- Rotting Behemoth
    1813, -- Decaying Horror
    1815, -- Diseased Black Bear
    1816, -- Diseased Grizzly
    1817, -- Diseased Wolf
    1821, -- Carrion Lurker
    1822, -- Venom Mist Lurker
    1824, -- Plague Lurker
    1826, -- Scarlet Mage
    1827, -- Scarlet Sentinel
    1831, -- Scarlet Hunter
    1832, -- Scarlet Magus
    1833, -- Scarlet Knight
    1834, -- Scarlet Paladin
    1835, -- Scarlet Invoker
    1837, -- Scarlet Judge
    1844, -- Foreman Marcrid
    1845, -- High Protector Tarsen
    1847, -- Foulmane
    1848, -- Lord Maldazzar
    1850, -- Putridius
    1851, -- The Husk
    1865, -- Ravenclaw Raider
    1866, -- Ravenclaw Slave
    1867, -- Dalaran Apprentice
    1868, -- Ravenclaw Servant
    1869, -- Ravenclaw Champion
    1870, -- Hand of Ravenclaw
    1883, -- Scarlet Worker
    1884, -- Scarlet Lumberjack
    1885, -- Scarlet Smith
    1888, -- Dalaran Watcher
    1889, -- Dalaran Wizard
    1890, -- Rattlecage Skeleton
    1891, -- Pyrewood Watcher
    1894, -- Pyrewood Sentry
    1895, -- Pyrewood Elder
    1907, -- Naga Explorer
    1908, -- Vile Fin Oracle
    1909, -- Vile Fin Lakestalker
    1910, -- Muad
    1911, -- Deeb
    1912, -- Dalaran Protector
    1913, -- Dalaran Warder
    1914, -- Dalaran Mage
    1915, -- Dalaran Conjuror
    1916, -- Stephen Bhartec
    1917, -- Daniel Ulfman
    1918, -- Karrel Grayves
    1919, -- Samuel Fipps
    1920, -- Dalaran Spellscribe
    1923, -- Bloodsnout Worg
    1924, -- Moonrage Bloodhowler
    1935, -- Tirisfal Farmhand
    1936, -- Farmer Solliden
    1939, -- Rot Hide Brute
    1940, -- Rot Hide Plague Weaver
    1941, -- Rot Hide Graverobber
    1942, -- Rot Hide Savage
    1943, -- Raging Rot Hide
    1944, -- Rot Hide Bruiser
    1947, -- Thule Ravenclaw
    1948, -- Snarlmane
    1949, -- Servant of Azora
    1953, -- Lake Skulker
    1954, -- Elder Lake Skulker
    1955, -- Lake Creeper
    1956, -- Elder Lake Creeper
    1957, -- Vile Fin Shorecreeper
    1958, -- Vile Fin Tidecaller
    1959, -- Mountaineer Barleybrew
    1961, -- Mangeclaw
    1971, -- Ivar the Foul
    1972, -- Grimson the Pale
    1973, -- Ravenclaw Guardian
    1974, -- Ravenclaw Drudger
    1975, -- Eastvale Lumberjack
    1976, -- Stormwind City Patroller
    1978, -- Deathstalker Erland
    1983, -- Nightlash
    1993, -- Greenpaw
    1999, -- Webwood Venomfang
    2000, -- Webwood Silkspinner
    2001, -- Giant Webwood Spider
    2004, -- Dark Sprite
    2005, -- Vicious Grell
    2006, -- Gnarlpine Ursa
    2007, -- Gnarlpine Gardener
    2008, -- Gnarlpine Warrior
    2010, -- Gnarlpine Defender
    2011, -- Gnarlpine Augur
    2012, -- Gnarlpine Pathfinder
    2013, -- Gnarlpine Avenger
    2014, -- Gnarlpine Totemic
    2015, -- Bloodfeather Harpy
    2019, -- Bloodfeather Fury
    2020, -- Bloodfeather Wind Witch
    2021, -- Bloodfeather Matriarch
    2022, -- Timberling
    2025, -- Timberling Bark Ripper
    2027, -- Timberling Trampler
    2029, -- Timberling Mire Beast
    2030, -- Elder Timberling
    2039, -- Ursal the Mauler
    2041, -- Ancient Protector
    2043, -- Nightsaber Stalker
    2053, -- Haggard Refugee
    2054, -- Sickly Refugee
    2057, -- Huldar
    2058, -- Deathstalker Faerleia
    2069, -- Moonstalker
    2070, -- Moonstalker Runt
    2071, -- Moonstalker Matriarch
    2089, -- Giant Wetlands Crocolisk
    2090, -- Ma'ruk Wyrmscale <Dragonmaw Warlord>
    2091, -- Chieftain Nek'rosh
    2099, -- Maiden's Virtue Crewman
    2102, -- Dragonmaw Grunt
    2103, -- Dragonmaw Scout
    2105, -- Mountaineer Dokkin
    2106, -- Apothecary Berard
    2108, -- Garneg Charskull
    2120, -- Archmage Ataeric
    2151, -- Moon Priestess Amara
    2152, -- Gnarlpine Ambusher
    2153, -- Terl Arakor
    2156, -- Cracked Golem
    2157, -- Stone Behemoth
    2162, -- Agal
    2163, -- Thistle Bear
    2164, -- Rabid Thistle Bear
    2165, -- Grizzled Thistle Bear
    2166, -- Oakenscowl
    2167, -- Blackwood Pathfinder
    2168, -- Blackwood Warrior
    2169, -- Blackwood Totemic
    2170, -- Blackwood Ursa
    2171, -- Blackwood Shaman
    2172, -- Strider Clutchmother
    2175, -- Shadowclaw
    2176, -- Cursed Highborne
    2177, -- Writhing Highborne
    2178, -- Wailing Highborne
    2179, -- Stormscale Wave Rider
    2180, -- Stormscale Siren
    2181, -- Stormscale Myrmidon
    2182, -- Stormscale Sorceress
    2183, -- Stormscale Warrior
    2184, -- Lady Moongazer
    2185, -- Darkshore Thresher
    2186, -- Carnivous the Breaker
    2187, -- Elder Darkshore Thresher
    2189, -- Vile Sprite
    2190, -- Wild Grell
    2191, -- Licillin
    2192, -- Firecaller Radison
    2201, -- Greymist Raider
    2202, -- Greymist Coastrunner
    2203, -- Greymist Seer
    2204, -- Greymist Netter
    2205, -- Greymist Warrior
    2206, -- Greymist Hunter
    2207, -- Greymist Oracle
    2208, -- Greymist Tidehunter
    2209, -- Deathguard Gavin
    2210, -- Deathguard Royann
    2212, -- Deth'ryll Satyr
    2231, -- Pygmy Tide Crawler
    2232, -- Tide Crawler
    2233, -- Encrusted Tide Crawler
    2234, -- Young Reef Crawler
    2235, -- Reef Crawler
    2236, -- Raging Reef Crawler
    2237, -- Moonstalker Sire
    2240, -- Syndicate Footpad
    2241, -- Syndicate Thief
    2242, -- Syndicate Spy
    2243, -- Syndicate Sentry
    2244, -- Syndicate Shadow Mage
    2245, -- Syndicate Saboteur
    2246, -- Syndicate Assassin
    2247, -- Syndicate Enforcer
    2248, -- Cave Yeti
    2249, -- Ferocious Yeti
    2250, -- Mountain Yeti
    2251, -- Giant Yeti
    2252, -- Crushridge Ogre
    2253, -- Crushridge Brute
    2254, -- Crushridge Mauler
    2255, -- Crushridge Mage
    2256, -- Crushridge Enforcer
    2257, -- Mug'thol
    2258, -- Stone Fury
    2260, -- Syndicate Rogue
    2261, -- Syndicate Watchman
    2266, -- Hillsbrad Farmer
    2267, -- Hillsbrad Peasant
    2268, -- Hillsbrad Footman
    2269, -- Hillsbrad Miner
    2270, -- Hillsbrad Sentry
    2271, -- Dalaran Shield Guard
    2272, -- Dalaran Theurgist
    2283, -- Ravenclaw Regent
    2287, -- Crushridge Warmonger
    2304, -- Captain Ironhill
    2305, -- Foreman Bonds
    2306, -- Baron Vardus
    2318, -- Argus Shadow Mage
    2319, -- Syndicate Wizard
    2321, -- Foreststrider Fledgling
    2322, -- Foreststrider
    2323, -- Giant Foreststrider
    2324, -- Blackwood Windtalker
    2332, -- Valdred Moray
    2335, -- Magistrate Burnside
    2336, -- Dark Strand Fanatic
    2337, -- Dark Strand Voidcaller
    2338, -- Twilight Disciple
    2339, -- Twilight Thug
    2344, -- Dun Garok Mountaineer
    2345, -- Dun Garok Rifleman
    2346, -- Dun Garok Priest
    2347, -- Wild Gryphon
    2348, -- Elder Moss Creeper
    2349, -- Giant Moss Creeper
    2350, -- Forest Moss Creeper
    2351, -- Gray Bear
    2354, -- Vicious Gray Bear
    2356, -- Elder Gray Bear
    2358, -- Dalaran Summoner
    2360, -- Hillsbrad Farmhand
    2361, -- Tamara Armstrong
    2362, -- Hemmit Armstrong
    2363, -- Apprentice Honeywell
    2368, -- Daggerspine Shorestalker
    2370, -- Daggerspine Screamer
    2371, -- Daggerspine Siren
    2372, -- Mudsnout Gnoll
    2373, -- Mudsnout Shaman
    2374, -- Torn Fin Muckdweller
    2375, -- Torn Fin Coastrunner
    2376, -- Torn Fin Oracle
    2377, -- Torn Fin Tidehunter
    2378, -- Kundric Zanden <Town Historian>
    2387, -- Hillsbrad Councilman
    2392, -- Delia Verana
    2395, -- Vinna Wayne
    2396, -- Hans Zandin
    2398, -- Tara Coldgaze
    2400, -- Craig Hewitt
    2403, -- Farmer Getz
    2406, -- Mountain Lion
    2407, -- Hulking Mountain Lion
    2408, -- Snapjaw
    2411, -- Ricter
    2412, -- Alina
    2413, -- Dermot
    2414, -- Kegan Darkmar
    2415, -- Warden Belamoore
    2416, -- Crushridge Plunderer
    2420, -- Targ
    2421, -- Muckrake
    2422, -- Glommus
    2423, -- Lord Aliden Perenolde
    2427, -- Jailor Eston
    2428, -- Jailor Marlgen
    2431, -- Jailor Borhuin
    2435, -- Southshore Crier
    2436, -- Farmer Kent
    2440, -- Drunken Footpad
    2448, -- Clerk Horrace Whitesteed
    2449, -- Citizen Wilkes
    2450, -- Miner Hackett
    2451, -- Farmer Kalaba
    2452, -- Skhowl
    2453, -- Lo'Grosh
    2466, -- Mountaineer Grugelm
    2468, -- Mountaineer Thar
    2469, -- Mountaineer Rharen
    2470, -- Watcher Fraizer <The Night Watch>
    2473, -- Granistad
    2474, -- Kurdros
    2476, -- Large Loch Crocolisk
    2503, -- Hillsbrad Foreman
    2505, -- Saltwater Snapjaw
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
    2521, -- Skymane Gorilla
    2522, -- Jaguero Stalker
    2524, -- Mountaineer Haggis
    2525, -- Mountaineer Barn
    2526, -- Mountaineer Morlic
    2527, -- Mountaineer Angst
    2528, -- Mountaineer Haggil
    2530, -- Yenniku <Darkspear Hostage>
    2534, -- Zanzil the Outcast
    2535, -- Maury "Club Foot" Wilkins
    2536, -- Jon-Jon the Crow
    2537, -- Chucky "Ten Thumbs"
    2541, -- Lord Sakrasis
    2544, -- Southern Sand Crawler
    2545, -- "Pretty Boy" Duncan
    2547, -- Ironpatch
    2548, -- Captain Keelhaul
    2550, -- Captain Stillwater
    2551, -- Brutus
    2552, -- Witherbark Troll
    2553, -- Witherbark Shadowcaster
    2554, -- Witherbark Axe Thrower
    2555, -- Witherbark Witch Doctor
    2556, -- Witherbark Headhunter
    2557, -- Witherbark Shadow Hunter
    2558, -- Witherbark Berserker
    2562, -- Boulderfist Ogre
    2563, -- Plains Creeper
    2564, -- Boulderfist Enforcer
    2565, -- Giant Plains Creeper
    2566, -- Boulderfist Brute
    2567, -- Boulderfist Magus
    2569, -- Boulderfist Mauler
    2570, -- Boulderfist Shaman
    2571, -- Boulderfist Lord
    2572, -- Drywhisker Kobold
    2573, -- Drywhisker Surveyor
    2574, -- Drywhisker Digger
    2575, -- Dark Iron Supplier
    2577, -- Dark Iron Shadowcaster
    2578, -- Young Mesa Buzzard
    2579, -- Mesa Buzzard
    2580, -- Elder Mesa Buzzard
    2581, -- Dabyrie Militia
    2582, -- Dabyrie Laborer
    2583, -- Stromgarde Troll Hunter
    2584, -- Stromgarde Defender
    2585, -- Stromgarde Vindicator
    2586, -- Syndicate Highwayman
    2587, -- Syndicate Pathstalker
    2590, -- Syndicate Conjuror
    2591, -- Syndicate Magus
    2592, -- Rumbling Exile
    2595, -- Daggerspine Raider
    2596, -- Daggerspine Sorceress
    2597, -- Lord Falconcrest <Syndicate Leader>
    2599, -- Otto <Bodyguard>
    2603, -- Kovork
    2604, -- Molok the Crusher
    2605, -- Zalas Witherbark <Warband Leader>
    2606, -- Nimar the Slayer <Warband Leader>
    2607, -- Prince Galen Trollbane
    2608, -- Commander Amaren
    2609, -- Geomancer Flintdagger
    2612, -- Lieutenant Valorcall
    2618, -- Hammerfall Peon
    2619, -- Hammerfall Grunt
    2621, -- Hammerfall Guardian
    2628, -- Dalaran Worker
    2635, -- Elder Saltwater Crocolisk
    2636, -- Blackwater Deckhand
    2639, -- Vilebranch Axe Thrower
    2640, -- Vilebranch Witch Doctor
    2641, -- Vilebranch Headhunter
    2642, -- Vilebranch Shadowcaster
    2643, -- Vilebranch Berserker
    2644, -- Vilebranch Hideskinner
    2645, -- Vilebranch Shadow Hunter
    2646, -- Vilebranch Blood Drinker
    2647, -- Vilebranch Soul Eater
    2648, -- Vilebranch Aman'zasi Guard
    2649, -- Witherbark Scalper
    2650, -- Witherbark Zealot
    2651, -- Witherbark Hideskinner
    2652, -- Witherbark Venomblood
    2654, -- Witherbark Caller
    2655, -- Green Sludge
    2656, -- Jade Ooze
    2657, -- Trained Razorbeak
    2658, -- Razorbeak Gryphon
    2659, -- Razorbeak Skylord
    2680, -- Vilebranch Wolf Pup
    2681, -- Vilebranch Raiding Wolf
    2686, -- Witherbark Broodguard
    2691, -- Highvale Outrunner
    2692, -- Highvale Scout
    2693, -- Highvale Marksman
    2701, -- Dustbelcher Ogre
    2713, -- Kinelory
    2714, -- Forsaken Courier
    2715, -- Dustbelcher Brute
    2716, -- Dustbelcher Wyrmhunter
    2717, -- Dustbelcher Mauler
    2718, -- Dustbelcher Shaman
    2719, -- Dustbelcher Lord
    2720, -- Dustbelcher Ogre Mage
    2723, -- Stone Golem
    2725, -- Scalding Whelp
    2727, -- Crag Coyote
    2728, -- Feral Crag Coyote
    2729, -- Elder Crag Coyote
    2730, -- Rabid Crag Coyote
    2732, -- Ridge Huntress
    2733, -- Apothecary Jorell
    2735, -- Lesser Rock Elemental
    2736, -- Greater Rock Elemental
    2739, -- Shadowforge Tunneler
    2740, -- Shadowforge Darkweaver
    2742, -- Shadowforge Chanter
    2743, -- Shadowforge Warrior
    2744, -- Shadowforge Commander
    2751, -- War Golem
    2752, -- Rumbler
    2753, -- Barnabus
    2760, -- Burning Exile
    2761, -- Cresting Exile
    2762, -- Thundering Exile
    2764, -- Sleeby
    2765, -- Znort
    2773, -- Or'Kalar
    2779, -- Prince Nazjak
    2780, -- Caretaker Nevlin
    2781, -- Caretaker Weston
    2782, -- Caretaker Alaric
    2783, -- Marez Cowl
    2791, -- Enraged Rock Elemental
    2793, -- Kor'gresh Coldrage
    2829, -- Starving Buzzard
    2830, -- Buzzard
    2831, -- Giant Buzzard
    2892, -- Stonevault Seer
    2893, -- Stonevault Bonesnapper
    2894, -- Stonevault Shaman
    2906, -- Dustbelcher Warrior
    2907, -- Dustbelcher Mystic
    2923, -- Mangy Silvermane
    2924, -- Silvermane Wolf
    2925, -- Silvermane Howler
    2926, -- Silvermane Stalker
    2927, -- Vicious Owlbeast
    2928, -- Primitive Owlbeast
    2929, -- Savage Owlbeast
    2930, -- Sentinel Glynda Nal'Shea
    2932, -- Magregan Deepshadow
    2944, -- Boss Tho'grun
    2945, -- Murdaloc
    2949, -- Palemane Tanner
    2951, -- Palemane Poacher
    2952, -- Bristleback Quilboar
    2953, -- Bristleback Shaman
    2957, -- Elder Plainstrider
    2963, -- Windfury Wind Witch
    2964, -- Windfury Sorceress
    2965, -- Windfury Matriarch
    2967, -- Galak Centaur
    2968, -- Galak Outrunner
    2969, -- Wiry Swoop
    2970, -- Swoop
    2971, -- Taloned Swoop
    2974, -- Kodo Matriarch
    2975, -- Venture Co. Hireling
    2976, -- Venture Co. Laborer
    2977, -- Venture Co. Taskmaster
    2979, -- Venture Co. Supervisor
    2989, -- Bael'dun Digger
    2990, -- Bael'dun Appraiser
    3035, -- Flatland Cougar
    3051, -- Supervisor Fizsprocket
    3056, -- Ghost Howl
    3058, -- Arra'chea
    3068, -- Mazzranache
    3084, -- Bluffwatcher
    3094, -- Unseen
    3100, -- Elder Mottled Boar
    3101, -- Vile Familiar
    3103, -- Makrura Clacker
    3104, -- Makrura Shellhide
    3105, -- Makrura Snapclaw
    3107, -- Surf Crawler
    3108, -- Encrusted Surf Crawler
    3110, -- Dreadmaw Crocolisk
    3111, -- Razormane Quilboar
    3112, -- Razormane Scout
    3114, -- Razormane Battleguard
    3115, -- Dustwind Harpy
    3116, -- Dustwind Pillager
    3118, -- Dustwind Storm Witch
    3119, -- Kolkar Drudge
    3122, -- Bloodtalon Taillasher
    3123, -- Bloodtalon Scythemaw
    3126, -- Armored Scorpid
    3127, -- Venomtail Scorpid
    3128, -- Kul Tiras Sailor
    3129, -- Kul Tiras Marine
    3130, -- Thunder Lizard
    3131, -- Lightning Hide
    3141, -- Makrura Elder
    3183, -- Yarrog Baneshadow
    3192, -- Lieutenant Benedict
    3196, -- Burning Blade Neophyte
    3197, -- Burning Blade Fanatic
    3198, -- Burning Blade Apprentice
    3199, -- Burning Blade Cultist
    3203, -- Fizzle Darkstorm
    3204, -- Gazz'uz
    3205, -- Zalazane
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
    3225, -- Corrupted Mottled Boar
    3226, -- Corrupted Scorpid
    3227, -- Corrupted Bloodtalon Scythemaw
    3228, -- Corrupted Surf Crawler
    3229, -- "Squealer" Thornmantle
    3231, -- Corrupted Dreadmaw Crocolisk
    3232, -- Bristleback Interloper
    3234, -- Lost Barrens Kodo
    3235, -- Greater Barrens Kodo
    3237, -- Wooly Kodo
    3238, -- Stormhide
    3239, -- Thunderhead
    3240, -- Stormsnout
    3241, -- Savannah Patriarch
    3242, -- Zhevra Runner
    3244, -- Greater Plainstrider
    3245, -- Ornery Plainstrider
    3246, -- Fleeting Plainstrider
    3247, -- Thunderhawk Hatchling
    3248, -- Barrens Giraffe
    3249, -- Greater Thunderhawk
    3250, -- Silithid Creeper
    3251, -- Silithid Grub
    3253, -- Silithid Harvester
    3254, -- Sunscale Lashtail
    3255, -- Sunscale Screecher
    3256, -- Sunscale Scytheclaw
    3258, -- Bristleback Hunter
    3260, -- Bristleback Water Seeker
    3261, -- Bristleback Thornweaver
    3263, -- Bristleback Geomancer
    3265, -- Razormane Hunter
    3266, -- Razormane Defender
    3267, -- Razormane Water Seeker
    3268, -- Razormane Thornweaver
    3269, -- Razormane Geomancer
    3271, -- Razormane Mystic
    3272, -- Kolkar Wrangler
    3273, -- Kolkar Stormer
    3274, -- Kolkar Pack Runner
    3275, -- Kolkar Marauder
    3276, -- Witchwing Harpy
    3277, -- Witchwing Roguefeather
    3278, -- Witchwing Slayer
    3279, -- Witchwing Ambusher
    3280, -- Witchwing Windcaller
    3282, -- Venture Co. Mercenary
    3283, -- Venture Co. Enforcer
    3284, -- Venture Co. Drudger
    3285, -- Venture Co. Peon
    3286, -- Venture Co. Overseer
    3295, -- Sludge Beast
    3296, -- Orgrimmar Grunt
    3297, -- Sen'jin Watcher
    3374, -- Bael'dun Excavator
    3376, -- Bael'dun Soldier
    3377, -- Bael'dun Rifleman
    3378, -- Bael'dun Officer
    3379, -- Burning Blade Bruiser
    3380, -- Burning Blade Acolyte
    3381, -- Southsea Brigand
    3383, -- Southsea Cutthroat
    3384, -- Southsea Privateer
    3385, -- Theramore Marine
    3386, -- Theramore Preserver
    3393, -- Captain Fairmount
    3394, -- Barak Kodobane
    3396, -- Hezrul Bloodmark
    3397, -- Kolkar Bloodcharger
    3414, -- General Twinbraid
    3416, -- Savannah Matriarch
    3424, -- Thunderhawk Cloudscraper
    3425, -- Savannah Prowler
    3426, -- Zhevra Charger
    3434, -- Nak
    3435, -- Lok Orcbane
    3436, -- Kuz
    3438, -- Kreenig Snarlsnout
    3439, -- Wizzlecrank's Shredder
    3445, -- Supervisor Lugwizzle
    3452, -- Serena Bloodfeather
    3454, -- Cannoneer Smythe
    3455, -- Cannoneer Whessan
    3456, -- Razormane Pathfinder
    3457, -- Razormane Stalker
    3458, -- Razormane Seer
    3459, -- Razormane Warfrenzy
    3461, -- Oasis Snapjaw
    3463, -- Wandering Barrens Giraffe
    3466, -- Zhevra Courser
    3467, -- Baron Longshore <Southsea Freebooters>
    3468, -- Ancient of Lore
    3469, -- Ancient of War
    3470, -- Rathorian
    3471, -- Tinkerer Sniggles
    3472, -- Washte Pawne
    3473, -- Owatanka
    3474, -- Lakota'mani
    3476, -- Isha Awak
    3501, -- Horde Guard
    3502, -- Ratchet Bruiser
    3503, -- Silithid Protector
    3535, -- Blackmoss the Fetid
    3566, -- Flatland Prowler
    3568, -- Mist
    3571, -- Teldrassil Sentinel
    3584, -- Therylune
    3617, -- Lordaeron Citizen
    3630, -- Deviate Coiler
    3631, -- Deviate Stinglash
    3632, -- Deviate Creeper
    3633, -- Deviate Slayer
    3634, -- Deviate Stalker
    3638, -- Devouring Ectoplasm
    3641, -- Deviate Lurker
    3652, -- Trigore the Lasher
    3655, -- Mad Magglish
    3659, -- Jorb <Lizzarik's Bodyguard>
    3660, -- Athrikus Narassin <Cult of the Dark Strand>
    3662, -- Delmanis the Hated
    3664, -- Ilkrud Magthrull
    3667, -- Anaya Dawnrunner
    3672, -- Boahn <Druid of the Fang>
    3692, -- Volcor
    3696, -- Ran Bloodtooth
    3711, -- Wrathtail Myrmidon
    3712, -- Wrathtail Razortail
    3713, -- Wrathtail Wave Rider
    3715, -- Wrathtail Sea Witch
    3717, -- Wrathtail Sorceress
    3721, -- Mystlash Hydra
    3725, -- Dark Strand Cultist
    3727, -- Dark Strand Enforcer
    3728, -- Dark Strand Adept
    3730, -- Dark Strand Excavator
    3732, -- Forsaken Seeker
    3733, -- Forsaken Herbalist
    3734, -- Forsaken Thug
    3735, -- Apothecary Falthis
    3736, -- Darkslayer Mordenthal
    3737, -- Saltspittle Puddlejumper
    3739, -- Saltspittle Warrior
    3740, -- Saltspittle Muckdweller
    3742, -- Saltspittle Oracle
    3743, -- Foulweald Warrior
    3745, -- Foulweald Pathfinder
    3746, -- Foulweald Den Watcher
    3748, -- Foulweald Shaman
    3749, -- Foulweald Ursa
    3750, -- Foulweald Totemic
    3752, -- Xavian Rogue
    3754, -- Xavian Betrayer
    3755, -- Xavian Felsworn
    3757, -- Xavian Hellcaller
    3758, -- Felmusk Satyr
    3759, -- Felmusk Rogue
    3762, -- Felmusk Felsworn
    3763, -- Felmusk Shadowstalker
    3765, -- Bleakheart Satyr
    3767, -- Bleakheart Trickster
    3770, -- Bleakheart Shadowstalker
    3771, -- Bleakheart Hellcaller
    3772, -- Lesser Felguard
    3773, -- Akkrilus
    3780, -- Shadethicket Moss Eater
    3781, -- Shadethicket Wood Shaper
    3782, -- Shadethicket Stone Mover
    3783, -- Shadethicket Raincaller
    3784, -- Shadethicket Bark Ripper
    3789, -- Terrowulf Fleshripper
    3791, -- Terrowulf Shadow Weaver
    3792, -- Terrowulf Packlord
    3797, -- Cenarion Protector
    3801, -- Severed Sleeper
    3802, -- Severed Dreamer
    3803, -- Severed Keeper
    3804, -- Forsaken Intruder
    3807, -- Forsaken Assassin
    3808, -- Forsaken Dark Stalker
    3809, -- Ashenvale Bear
    3810, -- Elder Ashenvale Bear
    3811, -- Giant Ashenvale Bear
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
    3825, -- Ghostpaw Alpha
    3833, -- Cenarion Vindicator
    3834, -- Crazed Ancient
    3897, -- Krolg
    3917, -- Befouled Water Elemental
    3919, -- Withered Ancient
    3921, -- Thistlefur Ursa
    3922, -- Thistlefur Totemic
    3923, -- Thistlefur Den Watcher
    3924, -- Thistlefur Shaman
    3925, -- Thistlefur Avenger
    3926, -- Thistlefur Pathfinder
    3928, -- Rotting Slime
    3931, -- Shadethicket Oracle
    3932, -- Bloodtooth Guard
    3940, -- Taneel Darkwood
    3941, -- Uthil Mooncall
    3942, -- Mavoris Cloudsbreak
    3943, -- Ruuzel
    3944, -- Wrathtail Priestess
    3987, -- Dal Bloodclaw
    3988, -- Venture Co. Operator
    3989, -- Venture Co. Logger
    3991, -- Venture Co. Deforester
    3992, -- Venture Co. Engineer
    3993, -- Venture Co. Machine Smith
    3999, -- Windshear Digger
    4003, -- Windshear Geomancer
    4004, -- Windshear Overlord
    4005, -- Deepmoss Creeper
    4006, -- Deepmoss Webspinner
    4007, -- Deepmoss Venomspitter
    4008, -- Cliff Stormer
    4009, -- Raging Cliff Stormer
    4011, -- Young Pridewing
    4012, -- Pridewing Wyvern
    4013, -- Pridewing Skyhunter
    4014, -- Pridewing Consort
    4015, -- Pridewing Patriarch
    4016, -- Fey Dragon
    4017, -- Wily Fey Dragon
    4018, -- Antlered Courser
    4019, -- Great Courser
    4020, -- Sap Beast
    4021, -- Corrosive Sap Beast
    4022, -- Bloodfury Harpy
    4023, -- Bloodfury Roguefeather
    4024, -- Bloodfury Slayer
    4025, -- Bloodfury Ambusher
    4026, -- Bloodfury Windcaller
    4027, -- Bloodfury Storm Witch
    4028, -- Charred Ancient
    4029, -- Blackened Ancient
    4030, -- Vengeful Ancient
    4031, -- Fledgling Chimaera
    4032, -- Young Chimaera
    4034, -- Enraged Stone Spirit
    4035, -- Furious Stone Spirit
    4036, -- Rogue Flame Spirit
    4037, -- Burning Ravager
    4038, -- Burning Destroyer
    4040, -- Cave Stalker
    4041, -- Scorched Basilisk
    4042, -- Singed Basilisk
    4044, -- Blackened Basilisk
    4050, -- Cenarion Caretaker
    4051, -- Cenarion Botanist
    4052, -- Cenarion Druid
    4053, -- Daughter of Cenarius
    4054, -- Laughing Sister
    4056, -- Mirkfallon Keeper
    4057, -- Son of Cenarius
    4061, -- Mirkfallon Dryad
    4062, -- Dark Iron Bombardier
    4063, -- Feeboz
    4064, -- Blackrock Scout
    4065, -- Blackrock Sentry
    4066, -- Nal'taszar
    4067, -- Twilight Runner
    4070, -- Venture Co. Builder
    4073, -- XT:4
    4074, -- XT:9
    4093, -- Galak Wrangler
    4094, -- Galak Scout
    4096, -- Galak Windchaser
    4097, -- Galak Stormer
    4099, -- Galak Marauder
    4100, -- Screeching Harpy
    4101, -- Screeching Roguefeather
    4104, -- Screeching Windcaller
    4107, -- Highperch Wyvern
    4109, -- Highperch Consort
    4111, -- Gravelsnout Kobold
    4112, -- Gravelsnout Vermin
    4114, -- Gravelsnout Forager
    4116, -- Gravelsnout Surveyor
    4117, -- Cloud Serpent
    4118, -- Venomous Cloud Serpent
    4119, -- Elder Cloud Serpent
    4120, -- Thundering Boulderkin
    4126, -- Crag Stalker
    4127, -- Hecklefang Hyena
    4128, -- Hecklefang Stalker
    4129, -- Hecklefang Snarler
    4130, -- Silithid Searcher
    4131, -- Silithid Invader
    4132, -- Silithid Ravager
    4133, -- Silithid Hive Drone
    4139, -- Scorpid Terror
    4140, -- Scorpid Reaver
    4142, -- Sparkleshell Tortoise
    4143, -- Sparkleshell Snapper
    4144, -- Sparkleshell Borer
    4147, -- Saltstone Basilisk
    4150, -- Saltstone Gazer
    4151, -- Saltstone Crystalhide
    4154, -- Salt Flats Scavenger
    4158, -- Salt Flats Vulture
    4242, -- Frostsaber Companion
    4248, -- Pesterhide Hyena
    4249, -- Pesterhide Snarler
    4250, -- Galak Packhound
    4260, -- Venture Co. Shredder
    4273, -- Keeper Ordanus
    4280, -- Scarlet Preserver
    4281, -- Scarlet Scout
    4282, -- Scarlet Magician
    4283, -- Scarlet Sentry
    4284, -- Scarlet Augur
    4285, -- Scarlet Disciple
    4289, -- Scarlet Evoker
    4291, -- Scarlet Diviner
    4294, -- Scarlet Sorcerer
    4296, -- Scarlet Adept
    4297, -- Scarlet Conjuror
    4308, -- Unfettered Spirit
    4309, -- Gorm Grimtotem
    4310, -- Cor Grimtotem
    4316, -- Kolkar Packhound
    4323, -- Searing Hatchling
    4324, -- Searing Whelp
    4328, -- Firemane Scalebane
    4329, -- Firemane Scout
    4331, -- Firemane Ash Tail
    4334, -- Firemane Flamecaller
    4341, -- Drywallow Crocolisk
    4343, -- Drywallow Snapper
    4344, -- Mottled Drywallow Crocolisk
    4345, -- Drywallow Daggermaw
    4346, -- Noxious Flayer
    4347, -- Noxious Reaver
    4348, -- Noxious Shredder
    4351, -- Bloodfen Raptor
    4352, -- Bloodfen Screecher
    4356, -- Bloodfen Razormaw
    4357, -- Bloodfen Lashtail
    4359, -- Mirefin Murloc
    4361, -- Mirefin Muckdweller
    4362, -- Mirefin Coastrunner
    4363, -- Mirefin Oracle
    4376, -- Darkmist Spider
    4378, -- Darkmist Recluse
    4379, -- Darkmist Silkspinner
    4380, -- Darkmist Widow
    4382, -- Withervine Creeper
    4385, -- Withervine Rager
    4387, -- Withervine Mire Beast
    4388, -- Young Murk Thresher
    4389, -- Murk Thresher
    4390, -- Elder Murk Thresher
    4393, -- Acidic Swamp Ooze
    4397, -- Mudrock Spikeshell
    4401, -- Muckshell Clacker
    4403, -- Muckshell Pincer
    4404, -- Muckshell Scrabbler
    4409, -- Gatekeeper Kordurus
    4412, -- Darkfang Creeper
    4414, -- Darkfang Venomspitter
    4416, -- Defias Strip Miner
    4457, -- Murkgill Forager
    4458, -- Murkgill Hunter
    4459, -- Murkgill Oracle
    4460, -- Murkgill Lord
    4461, -- Murkgill Warrior
    4462, -- Blackrock Hunter
    4463, -- Blackrock Summoner
    4464, -- Blackrock Gladiator
    4465, -- Vilebranch Warrior
    4466, -- Vilebranch Scalper
    4467, -- Vilebranch Soothsayer
    4468, -- Jade Sludge
    4469, -- Emerald Ooze
    4472, -- Haunting Vision
    4474, -- Rotting Cadaver
    4475, -- Blighted Zombie
    4479, -- Fardel Dabyrie
    4480, -- Kenata Dabyrie
    4481, -- Marcel Dabyrie
    4484, -- Feero Ironhand
    4493, -- Scarlet Avenger
    4494, -- Scarlet Spellbinder
    4499, -- Rok'Alim the Pounder
    4505, -- Bloodsail Deckhand
    4506, -- Bloodsail Swabby
    4548, -- Steelsnap
    4632, -- Kolkar Centaur
    4633, -- Kolkar Scout
    4634, -- Kolkar Mauler
    4635, -- Kolkar Windchaser
    4636, -- Kolkar Battle Lord
    4637, -- Kolkar Destroyer
    4638, -- Magram Scout
    4639, -- Magram Outrunner
    4640, -- Magram Wrangler
    4641, -- Magram Windchaser
    4642, -- Magram Stormer
    4643, -- Magram Pack Runner
    4644, -- Magram Marauder
    4645, -- Magram Mauler
    4646, -- Gelkis Outrunner
    4647, -- Gelkis Scout
    4648, -- Gelkis Stamper
    4649, -- Gelkis Windchaser
    4651, -- Gelkis Earthcaller
    4652, -- Gelkis Mauler
    4653, -- Gelkis Marauder
    4654, -- Maraudine Scout
    4655, -- Maraudine Wrangler
    4656, -- Maraudine Mauler
    4657, -- Maraudine Windchaser
    4658, -- Maraudine Stormer
    4659, -- Maraudine Marauder
    4661, -- Gelkis Rumbler
    4662, -- Magram Bonepaw
    4663, -- Burning Blade Augur
    4664, -- Burning Blade Reaver
    4665, -- Burning Blade Adept
    4667, -- Burning Blade Shadowmage
    4668, -- Burning Blade Summoner
    4670, -- Hatefury Rogue
    4671, -- Hatefury Trickster
    4672, -- Hatefury Felsworn
    4673, -- Hatefury Betrayer
    4674, -- Hatefury Shadowstalker
    4675, -- Hatefury Hellcaller
    4676, -- Lesser Infernal
    4677, -- Doomwarder
    4678, -- Mana Eater
    4679, -- Nether Maiden
    4680, -- Doomwarder Captain
    4681, -- Mage Hunter
    4682, -- Nether Sister
    4684, -- Nether Sorceress
    4685, -- Ley Hunter
    4692, -- Dread Swoop
    4693, -- Dread Flyer
    4694, -- Dread Ripper
    4695, -- Carrion Horror
    4696, -- Scorpashi Snapper
    4697, -- Scorpashi Lasher
    4699, -- Scorpashi Venomlash
    4700, -- Aged Kodo
    4701, -- Dying Kodo
    4702, -- Ancient Kodo
    4705, -- Burning Blade Invoker
    4711, -- Slitherblade Naga
    4712, -- Slitherblade Sorceress
    4713, -- Slitherblade Warrior
    4715, -- Slitherblade Razortail
    4716, -- Slitherblade Tidehunter
    4718, -- Slitherblade Oracle
    4719, -- Slitherblade Sea Witch
    4723, -- Foreman Cozzle
    4726, -- Raging Thunder Lizard
    4727, -- Elder Thunder Lizard
    4728, -- Gritjaw Basilisk
    4788, -- Fallenroot Satyr
    4789, -- Fallenroot Rogue
    4802, -- Blackfathom Tide Priestess
    4803, -- Blackfathom Oracle
    4834, -- Theramore Infiltrator
    4841, -- Deadmire
    4844, -- Shadowforge Surveyor
    4845, -- Shadowforge Ruffian
    4846, -- Shadowforge Digger
    4851, -- Stonevault Rockchewer
    4856, -- Stonevault Cave Hunter
    4872, -- Obsidian Golem
    4922, -- Guard Edward
    4923, -- Guard Jarad
    4950, -- Spot
    4961, -- Dashel Stonefist
    4962, -- Tapoke "Slim" Jahn
    4966, -- Private Hendel
    4973, -- Guard Lasiter
    4983, -- Ogron
    4995, -- Stockade Guard
    5053, -- Deviate Crocolisk
    5057, -- Theramore Deserter
    5085, -- Sentry Point Guard
    5086, -- Captain Wymor
    5089, -- Balos Jacken
    5091, -- Guard Kahil
    5092, -- Guard Lana
    5093, -- Guard Narrisha
    5094, -- Guard Tark
    5184, -- Theramore Sentry
    5224, -- Murk Slitherer
    5225, -- Murk Spitter
    5229, -- Gordunni Ogre
    5234, -- Gordunni Mauler
    5235, -- Fungal Ooze
    5236, -- Gordunni Shaman
    5237, -- Gordunni Ogre Mage
    5238, -- Gordunni Battlemaster
    5239, -- Gordunni Mage-Lord
    5240, -- Gordunni Warlock
    5241, -- Gordunni Warlord
    5243, -- Cursed Atal'ai
    5244, -- Zukk'ash Stinger
    5245, -- Zukk'ash Wasp
    5246, -- Zukk'ash Worker
    5247, -- Zukk'ash Tunneler
    5249, -- Woodpaw Mongrel
    5251, -- Woodpaw Trapper
    5254, -- Woodpaw Mystic
    5255, -- Woodpaw Reaver
    5258, -- Woodpaw Alpha
    5261, -- Enthralled Atal'ai
    5262, -- Groddoc Thunderer
    5263, -- Mummified Atal'ai
    5268, -- Ironfur Bear
    5272, -- Grizzled Ironfur Bear
    5274, -- Ironfur Patriarch
    5276, -- Sprite Dragon
    5278, -- Sprite Darter
    5286, -- Longtooth Runner
    5287, -- Longtooth Howler
    5288, -- Rabid Longtooth
    5293, -- Hulking Feral Scar
    5295, -- Enraged Feral Scar
    5296, -- Rage Scar Yeti
    5297, -- Elder Rage Scar
    5299, -- Ferocious Rage Scar
    5300, -- Frayfeather Hippogryph
    5304, -- Frayfeather Stagwing
    5305, -- Frayfeather Skystormer
    5306, -- Frayfeather Patriarch
    5307, -- Vale Screecher
    5308, -- Rogue Vale Screecher
    5327, -- Coast Crawl Snapclaw
    5328, -- Coast Crawl Deepseer
    5331, -- Hatecrest Warrior
    5332, -- Hatecrest Wave Rider
    5333, -- Hatecrest Serpent Guard
    5334, -- Hatecrest Myrmidon
    5335, -- Hatecrest Screamer
    5336, -- Hatecrest Sorceress
    5337, -- Hatecrest Siren
    5343, -- Lady Szallah
    5345, -- Diamond Head
    5346, -- Bloodroar the Stalker
    5347, -- Antilus the Soarer
    5349, -- Arash-ethis
    5350, -- Qirot
    5352, -- Old Grizzlegut
    5354, -- Gnarl Leafbrother
    5356, -- Snarler
    5362, -- Northspring Harpy
    5363, -- Northspring Roguefeather
    5366, -- Northspring Windcaller
    5399, -- Veyzhak the Cannibal
    5400, -- Zekkis
    5401, -- Kazkaz the Unholy
    5419, -- Glasshide Basilisk
    5420, -- Glasshide Gazer
    5421, -- Glasshide Petrifier
    5422, -- Scorpid Hunter
    5423, -- Scorpid Tail Lasher
    5424, -- Scorpid Dunestalker
    5425, -- Starving Blisterpaw
    5426, -- Blisterpaw Hyena
    5427, -- Rabid Blisterpaw
    5428, -- Roc
    5429, -- Fire Roc
    5430, -- Searing Roc
    5431, -- Surf Glider
    5441, -- Hazzali Wasp
    5450, -- Hazzali Stinger
    5451, -- Hazzali Swarmer
    5452, -- Hazzali Worker
    5453, -- Hazzali Tunneler
    5454, -- Hazzali Sandreaver
    5455, -- Centipaar Wasp
    5456, -- Centipaar Stinger
    5457, -- Centipaar Swarmer
    5458, -- Centipaar Worker
    5459, -- Centipaar Tunneler
    5460, -- Centipaar Sandreaver
    5461, -- Sea Elemental
    5462, -- Sea Spray
    5465, -- Land Rager
    5471, -- Dunemaul Ogre
    5472, -- Dunemaul Enforcer
    5473, -- Dunemaul Ogre Mage
    5475, -- Dunemaul Warlock
    5477, -- Noboru the Cudgel
    5481, -- Thistleshrub Dew Collector
    5485, -- Thistleshrub Rootshaper
    5490, -- Gnarled Thistleshrub
    5600, -- Khan Dez'hepah
    5601, -- Khan Jehn
    5602, -- Khan Shaka
    5615, -- Wastewander Rogue
    5616, -- Wastewander Thief
    5617, -- Wastewander Shadow Mage
    5618, -- Wastewander Bandit
    5622, -- Ongeku
    5623, -- Wastewander Assassin
    5643, -- Tyranis Malem
    5645, -- Sandfury Hideskinner
    5646, -- Sandfury Axe Thrower
    5647, -- Sandfury Firecaller
    5653, -- Tyler
    5654, -- Edward
    5682, -- Dalin Forgewright
    5683, -- Comar Villard
    5697, -- Theresa <Gerard's Mindslave>
    5699, -- Leona Tharpe
    5725, -- Deathguard Lundmark
    5786, -- Snagglespear
    5787, -- Enforcer Emilgund
    5808, -- Warlord Kolkanis
    5809, -- Watch Commander Zalaphil
    5823, -- Death Flayer
    5826, -- Geolord Mottle
    5829, -- Snort the Heckler
    5832, -- Thunderstomp
    5833, -- Margol the Rager
    5834, -- Azzere the Skyblade
    5835, -- Foreman Grills
    5836, -- Engineer Whirleygig
    5837, -- Stonearm
    5838, -- Brokespear
    5839, -- Dark Iron Geologist
    5840, -- Dark Iron Steamsmith
    5843, -- Slave Worker
    5844, -- Dark Iron Slaver
    5846, -- Dark Iron Taskmaster
    5847, -- Heggin Stonewhisker <Bael'dun Chief Engineer>
    5849, -- Digger Flameforge <Excavation Specialist>
    5850, -- Blazing Elemental
    5852, -- Inferno Elemental
    5853, -- Tempered War Golem
    5854, -- Heavy War Golem
    5855, -- Magma Elemental
    5856, -- Glassweb Spider
    5857, -- Searing Lava Spider
    5858, -- Greater Lava Spider
    5860, -- Twilight Dark Shaman
    5861, -- Twilight Fire Guard
    5862, -- Twilight Geomancer
    5863, -- Geopriest Gukk'rok
    5865, -- Dishu
    5881, -- Cursed Sycamore
    5893, -- Minor Manifestation of Fire
    5894, -- Corrupt Minor Manifestation of Water
    5933, -- Achellios the Banished
    5953, -- Razor Hill Grunt
    5974, -- Dreadmaul Ogre
    5975, -- Dreadmaul Ogre Mage
    5976, -- Dreadmaul Brute
    5977, -- Dreadmaul Mauler
    5978, -- Dreadmaul Warlock
    5979, -- Wretched Lost One
    5982, -- Black Slayer
    5983, -- Bonepicker
    5984, -- Starving Snickerfang
    5988, -- Scorpok Stinger
    5990, -- Redstone Basilisk
    5991, -- Redstone Crystalhide
    5992, -- Ashmane Boar
    5993, -- Helboar
    5996, -- Nethergarde Miner
    5997, -- Nethergarde Engineer
    5998, -- Nethergarde Foreman
    5999, -- Nethergarde Soldier
    6000, -- Nethergarde Cleric
    6001, -- Nethergarde Analyst
    6002, -- Nethergarde Riftwatcher
    6003, -- Nethergarde Officer
    6004, -- Shadowsworn Cultist
    6005, -- Shadowsworn Thug
    6006, -- Shadowsworn Adept
    6007, -- Shadowsworn Enforcer
    6008, -- Shadowsworn Warlock
    6009, -- Shadowsworn Dreadweaver
    6010, -- Felhound
    6020, -- Slimeshell Makrura
    6033, -- Lake Frenzy
    6068, -- Warug's Bodyguard
    6072, -- Diathorus the Seeker
    6073, -- Searing Infernal
    6086, -- Auberdine Sentinel
    6087, -- Astranaar Sentinel
    6090, -- Bartleby <Drunk>
    6093, -- Dead-Tooth Jack
    6113, -- Vejrek
    6115, -- Roaming Felguard
    6116, -- Highborne Apparition
    6117, -- Highborne Lichling
    6118, -- Varo'then's Ghost
    6123, -- Dark Iron Spy
    6124, -- Captain Beld <Dark Iron Captain>
    6125, -- Haldarr Satyr
    6126, -- Haldarr Trickster
    6127, -- Haldarr Felsworn
    6128, -- Vorlus Vilehoof
    6132, -- Razorfen Servitor
    6133, -- Shade of Elura
    6135, -- Arkkoran Clacker
    6136, -- Arkkoran Muckdweller
    6137, -- Arkkoran Pincer
    6138, -- Arkkoran Oracle
    6140, -- Hetaera
    6167, -- Chimaera Matriarch
    6170, -- Gutspill
    6173, -- Gazin Tenorm
    6177, -- Narm Faulk
    6182, -- Daphne Stilwell
    6184, -- Timbermaw Pathfinder
    6185, -- Timbermaw Warrior
    6186, -- Timbermaw Totemic
    6187, -- Timbermaw Den Watcher
    6188, -- Timbermaw Shaman
    6189, -- Timbermaw Ursa
    6190, -- Spitelash Warrior
    6193, -- Spitelash Screamer
    6194, -- Spitelash Serpent Guard
    6195, -- Spitelash Siren
    6196, -- Spitelash Myrmidon
    6198, -- Blood Elf Surveyor
    6199, -- Blood Elf Reclaimer
    6200, -- Legashi Satyr
    6201, -- Legashi Rogue
    6202, -- Legashi Hellcaller
    6207, -- Caverndeep Ambusher
    6208, -- Caverndeep Invader
    6210, -- Caverndeep Pillager
    6213, -- Irradiated Invader
    6221, -- Addled Leper
    6231, -- Techbot
    6237, -- Stockade Archer
    6347, -- Young Wavethrasher
    6348, -- Wavethrasher
    6349, -- Great Wavethrasher
    6350, -- Makrinni Razorclaw
    6351, -- Storm Bay Oracle
    6352, -- Coralshell Lurker
    6366, -- Kurzen Mindslave
    6369, -- Coralshell Tortoise
    6370, -- Makrinni Scrabbler
    6371, -- Storm Bay Warrior
    6372, -- Makrinni Snapclaw
    6375, -- Thunderhead Hippogryph
    6377, -- Thunderhead Stagwing
    6378, -- Thunderhead Skystormer
    6379, -- Thunderhead Patriarch
    6380, -- Thunderhead Consort
    6466, -- Gamon
    6492, -- Rift Spawn
    6494, -- Tazan
    6497, -- Astor Hadren
    6513, -- Un'Goro Stomper
    6514, -- Un'Goro Gorilla
    6516, -- Un'Goro Thunderer
    6520, -- Scorching Elemental
    6521, -- Living Blaze
    6523, -- Dark Iron Rifleman
    6551, -- Gorishi Wasp
    6553, -- Gorishi Reaver
    6554, -- Gorishi Stinger
    6555, -- Gorishi Tunneler
    6556, -- Muculent Ooze
    6557, -- Primal Ooze
    6559, -- Glutinous Ooze
    6581, -- Ravasaur Matriarch
    6582, -- Clutchmother Zavas
    6606, -- Overseer Glibby
    6647, -- Magister Hawkhelm
    6648, -- Antilos
    6649, -- Lady Sesspira
    6650, -- General Fangferror
    6651, -- Gatekeeper Rageroar
    6652, -- Master Feardred
    6668, -- Lord Cyrik Blackforge
    6733, -- Stonevault Basher
    6766, -- Ravenholdt Guard <Assassin's League>
    6771, -- Ravenholdt Assassin <Assassin's League>
    6846, -- Defias Dockmaster
    6909, -- Sethir the Ancient
    6927, -- Defias Dockworker
    6987, -- Malton Droffers <Droffers and Son Salvage>
    7015, -- Flagglemurk the Cruel
    7016, -- Lady Vespira
    7017, -- Lord Sinslayer
    7025, -- Blackrock Soldier
    7026, -- Blackrock Sorcerer
    7028, -- Blackrock Warlock
    7029, -- Blackrock Battlemaster
    7031, -- Obsidian Elemental
    7032, -- Greater Obsidian Elemental
    7033, -- Firegut Ogre
    7034, -- Firegut Ogre Mage
    7035, -- Firegut Brute
    7037, -- Thaurissan Firewalker
    7038, -- Thaurissan Agent
    7039, -- War Reaver
    7040, -- Black Dragonspawn
    7041, -- Black Wyrmkin
    7042, -- Flamescale Dragonspawn
    7043, -- Flamescale Wyrmkin
    7044, -- Black Drake
    7045, -- Scalding Drake
    7046, -- Searscale Drake
    7047, -- Black Broodling
    7048, -- Scalding Broodling
    7049, -- Flamescale Broodling
    7050, -- Defias Drone
    7051, -- Malformed Defias Drone
    7052, -- Defias Tower Patroller
    7053, -- Klaven Mortwake
    7055, -- Blackrock Worg
    7056, -- Defias Tower Sentry
    7067, -- Venture Co. Drone
    7078, -- Cleft Scorpid
    7086, -- Cursed Ooze
    7092, -- Tainted Ooze
    7093, -- Vile Ooze
    7097, -- Ironbeak Owl
    7098, -- Ironbeak Screecher
    7099, -- Ironbeak Hunter
    7100, -- Warpwood Moss Flayer
    7101, -- Warpwood Shredder
    7105, -- Jadefire Satyr
    7106, -- Jadefire Rogue
    7107, -- Jadefire Trickster
    7109, -- Jadefire Felsworn
    7110, -- Jadefire Shadowstalker
    7111, -- Jadefire Hellcaller
    7112, -- Jaedenar Cultist
    7113, -- Jaedenar Guardian
    7115, -- Jaedenar Adept
    7118, -- Jaedenar Darkweaver
    7120, -- Jaedenar Warlock
    7125, -- Jaedenar Hound
    7126, -- Jaedenar Hunter
    7132, -- Toxic Horror
    7136, -- Infernal Sentry
    7138, -- Irontree Wanderer
    7139, -- Irontree Stomper
    7149, -- Withered Protector
    7153, -- Deadwood Warrior
    7154, -- Deadwood Gardener
    7155, -- Deadwood Pathfinder
    7156, -- Deadwood Den Watcher
    7157, -- Deadwood Avenger
    7158, -- Deadwood Shaman
    7175, -- Stonevault Ambusher
    7287, -- Foreman Silixiz
    7307, -- Venture Co. Lookout
    7308, -- Venture Co. Patroller
    7310, -- Mutated Venture Co. Drone
    7318, -- Rageclaw
    7319, -- Lady Sathrah
    7333, -- Withered Battle Boar
    7369, -- Deadwind Brute
    7370, -- Restless Shade
    7371, -- Deadwind Mauler
    7372, -- Deadwind Warlock
    7376, -- Sky Shadow
    7379, -- Deadwind Ogre Mage
    7405, -- Deadly Cleft Scorpid
    7438, -- Winterfall Ursa
    7439, -- Winterfall Shaman
    7440, -- Winterfall Den Watcher
    7442, -- Winterfall Pathfinder
    7443, -- Shardtooth Mauler
    7444, -- Shardtooth Bear
    7445, -- Elder Shardtooth
    7446, -- Rabid Shardtooth
    7447, -- Fledgling Chillwind
    7448, -- Chillwind Chimaera
    7449, -- Chillwind Ravager
    7450, -- Ragged Owlbeast
    7451, -- Raging Owlbeast
    7452, -- Crazed Owlbeast
    7453, -- Moontouched Owlbeast
    7454, -- Berserk Owlbeast
    7455, -- Winterspring Owl
    7456, -- Winterspring Screecher
    7457, -- Rogue Ice Thistle
    7458, -- Ice Thistle Yeti
    7459, -- Ice Thistle Matriarch
    7460, -- Ice Thistle Patriarch
    7489, -- Silverpine Deathguard
    7523, -- Suffering Highborne
    7524, -- Anguished Highborne
    7584, -- Wandering Forest Walker
    7603, -- Leprous Assistant
    7669, -- Servant of Grol
    7670, -- Servant of Allistarj
    7671, -- Servant of Sevine
    7725, -- Grimtotem Raider
    7726, -- Grimtotem Naturalist
    7727, -- Grimtotem Shaman
    7728, -- Kirith the Damned
    7730, -- Stonetalon Grunt
    7780, -- Rin'ji <Witherbark Troll>
    7847, -- Caliph Scorpidsting
    7855, -- Southsea Pirate
    7856, -- Southsea Freebooter
    7857, -- Southsea Dock Worker
    7858, -- Southsea Swashbuckler
    7864, -- Lingering Highborne
    7872, -- Death's Head Cultist
    7873, -- Razorfen Battleguard
    7874, -- Razorfen Thornweaver
    7883, -- Andre Firebeard
    7884, -- Fraggar Thundermantle
    7885, -- Spitelash Battlemaster
    7886, -- Spitelash Enchantress
    7895, -- Ambassador Bloodrage
    7917, -- Brother Sarno
    7936, -- Lyon Mountainheart
    7975, -- Mulgore Protector
    7977, -- Gammerita
    7995, -- Vile Priestess Hexx
    7996, -- Qiaga the Keeper
    7997, -- Captured Sprite Darter
    8015, -- Ashenvale Sentinel
    8016, -- Barrens Guard
    8055, -- Thelsamar Mountaineer
    8096, -- Protector of the People <The People's Militia>
    8136, -- Lord Shalzaru
    8151, -- Nijel's Point Guard
    8154, -- Ghost Walker Brave
    8201, -- Omgorn the Lost
    8202, -- Cyclok the Mad
    8203, -- Kregg Keelhaul
    8204, -- Soriid the Devourer
    8205, -- Haarka the Ravenous
    8207, -- Greater Firebird
    8208, -- Murderous Blisterpaw
    8210, -- Razortalon
    8211, -- Old Cliff Jumper
    8212, -- The Reak
    8213, -- Ironback
    8214, -- Jalinde Summerdrake
    8216, -- Retherokk the Berserker
    8218, -- Witherheart the Stalker
    8219, -- Zul'arek Hatefowler
    8236, -- Muck Frenzy
    8277, -- Rekk'tilac
    8278, -- Smoldar
    8279, -- Faulty War Golem
    8280, -- Shleipnarr
    8281, -- Scald
    8283, -- Slave Master Blackheart
    8284, -- Dorius Stonetender
    8296, -- Mojo the Twisted
    8297, -- Magronos the Unyielding
    8298, -- Akubar the Seer
    8301, -- Clack the Reaver
    8302, -- Deatheye
    8303, -- Grunter
    8304, -- Dreadscorn
    8310, -- Watcher Wollpert <The Night Watch>
    8408, -- Warlord Krellian
    8409, -- Caravan Master Tset
    8419, -- Twilight Idolater
    8442, -- Shadowsilk Poacher <The Undermarket>
    8444, -- Trade Master Kovic <The Undermarket>
    8447, -- Clunk <The Undermarket>
    8503, -- Gibblewilt
    8518, -- Rynthariel the Keymaster
    8519, -- Blighted Surge
    8520, -- Plague Ravager
    8521, -- Blighted Horror
    8522, -- Plague Monstrosity
    8523, -- Scourge Soldier
    8524, -- Cursed Mage
    8525, -- Scourge Warder
    8526, -- Dark Caster
    8527, -- Scourge Guard
    8528, -- Dread Weaver
    8529, -- Scourge Champion
    8530, -- Cannibal Ghoul
    8532, -- Diseased Flayer
    8534, -- Putrid Gargoyle
    8535, -- Putrid Shrieker
    8538, -- Unseen Servant
    8539, -- Eyeless Watcher
    8540, -- Torn Screamer
    8541, -- Hate Shrieker
    8542, -- Death Singer
    8543, -- Stitched Horror
    8544, -- Gangled Golem
    8545, -- Stitched Golem
    8546, -- Dark Adept <Cult of the Damned>
    8547, -- Death Cultist <Cult of the Damned>
    8548, -- Vile Tutor <Cult of the Damned>
    8550, -- Shadowmage <Cult of the Damned>
    8551, -- Dark Summoner <Cult of the Damned>
    8553, -- Necromancer <Cult of the Damned>
    8554, -- Chief Sharptusk Thornmantle
    8555, -- Crypt Stalker
    8556, -- Crypt Walker
    8557, -- Crypt Horror
    8558, -- Crypt Slayer
    8560, -- Mossflayer Scout
    8561, -- Mossflayer Shadowhunter
    8562, -- Mossflayer Cannibal
    8563, -- Woodsman
    8564, -- Ranger
    8565, -- Pathstrider
    8566, -- Dark Iron Lookout
    8597, -- Plaguehound
    8600, -- Plaguebat
    8601, -- Noxious Plaguebat
    8602, -- Monstrous Plaguebat
    8603, -- Carrion Grub
    8605, -- Carrion Devourer
    8606, -- Living Decay
    8607, -- Rotting Sludge
    8636, -- Morta'gya the Keeper
    8637, -- Dark Iron Watchman
    8660, -- The Evalcharr
    8667, -- Gusting Vortex
    8675, -- Felbeast
    8759, -- Mosshoof Runner
    8760, -- Mosshoof Stag
    8761, -- Mosshoof Courser
    8762, -- Timberweb Recluse
    8763, -- Mistwing Rogue
    8764, -- Mistwing Ravager
    8766, -- Forest Ooze
    8837, -- Muck Splash
    8886, -- Deviate Python
    8901, -- Anvilrage Reservist
    8917, -- Quarry Slave
    8924, -- The Behemoth
    8956, -- Angerclaw Bear
    8957, -- Angerclaw Grizzly
    8958, -- Angerclaw Mauler
    8959, -- Felpaw Wolf
    8960, -- Felpaw Scavenger
    8961, -- Felpaw Ravager
    8977, -- Krom'Grul
    8978, -- Thauris Balgarr
    8979, -- Gruklash
    9043, -- Scarshield Grunt <Scarshield Legion>
    9044, -- Scarshield Sentry <Scarshield Legion>
    9046, -- Scarshield Quartermaster <Scarshield Legion>
    9118, -- Larion
    9119, -- Muigin
    9157, -- Bloodpetal Pest
    9162, -- Young Diemetradon
    9163, -- Diemetradon
    9164, -- Elder Diemetradon
    9165, -- Fledgling Pterrordax
    9166, -- Pterrordax
    9167, -- Frenzied Pterrordax
    9176, -- Gor'tesh
    9273, -- Petra Grossen
    9274, -- Dadanga
    9318, -- Incendosaur
    9336, -- Boss Copperplug
    9377, -- Swirling Vortex
    9396, -- Ground Pounder
    9397, -- Living Storm
    9454, -- Xavathras
    9462, -- Chieftain Bloodmaw
    9464, -- Overlord Ror
    9496, -- Gorishi Egg
    9517, -- Shadow Lord Fel'dan
    9518, -- Rakaiah
    9525, -- Freewind Brave
    9536, -- Maxwort Uberglint
    9602, -- Hahk'Zor
    9604, -- Gorgon'och
    9622, -- U'cha
    9691, -- Venomtip Scorpid
    9694, -- Slavering Ember Worg
    9695, -- Deathlash Scorpid
    9697, -- Giant Ember Worg
    9698, -- Firetail Scorpid
    9701, -- Spire Scorpid
    9706, -- Yorba Screwspigot
    9779, -- Flamekin Rager
    9860, -- Salia
    9861, -- Moora
    9862, -- Jaedenar Legionnaire
    9878, -- Entropic Beast
    9879, -- Entropic Horror
    9916, -- Jarquia
    10077, -- Deathmaw
    10078, -- Terrorspark
    10079, -- Brave Moonhorn
    10157, -- Moonkin Oracle
    10158, -- Moonkin
    10159, -- Young Moonkin
    10160, -- Raging Moonkin
    10177, -- Spire Scarab
    10197, -- Mezzir the Howler
    10199, -- Grizzle Snowpaw
    10267, -- Tinkee Steamboil
    10323, -- Murkdeep
    10356, -- Bayne
    10357, -- Ressan the Needler
    10358, -- Fellicent's Shade
    10359, -- Sri'skulk
    10377, -- Elu <Wind Rider Apprentice>
    10411, -- Eye of Naxxramas
    10427, -- Pao'ka Swiftmountain
    10428, -- Motega Firemane
    10431, -- Gregor Greystone <The Argent Dawn>
    10468, -- Felnok Steelspring
    10537, -- Cliffwatcher Longhorn
    10539, -- Hagar Lightninghoof
    10559, -- Lady Vespia
    10578, -- Bom'bay <Witch Doctor in Training>
    10580, -- Fetid Zombie
    10604, -- Huntress Nhemai
    10605, -- Scarlet Medic
    10606, -- Huntress Yaeliura
    10608, -- Scarlet Priest
    10610, -- Angus <Dwarven Mortar Team>
    10611, -- Shorty <Dwarven Mortar Team>
    10612, -- Guard Wachabe
    10617, -- Galak Messenger
    10636, -- Pack Kodo
    10638, -- Kanati Greycloud
    10639, -- Rorgish Jowl
    10640, -- Oakpaw
    10641, -- Branch Snapper
    10642, -- Eck'alom
    10643, -- Mugglefin
    10644, -- Mist Howler
    10645, -- Thalia Amberhide
    10646, -- Lakota Windsong
    10647, -- Prince Raze
    10648, -- Xavaric
    10659, -- Cobalt Whelp
    10660, -- Cobalt Broodling
    10661, -- Spell Eater
    10665, -- Junior Apothecary Holland <Royal Apothecary Society>
    10666, -- Gordo
    10676, -- Raider Jhash
    10682, -- Raider Kerr
    10684, -- Remorseful Highborne
    10696, -- Refuge Pointe Defender
    10698, -- Summoned Zombie
    10738, -- High Chief Winterfall
    10756, -- Scalding Elemental
    10757, -- Boiling Elemental
    10758, -- Grimtotem Bandit
    10759, -- Grimtotem Stomper
    10760, -- Grimtotem Geomancer
    10801, -- Jabbering Ghoul
    10802, -- Hitah'ya the Keeper
    10803, -- Rifleman Wheeler
    10804, -- Rifleman Middlecamp
    10805, -- Spotter Klemmy
    10807, -- Brumeran
    10816, -- Wandering Skeleton
    10817, -- Duggan Wildhammer
    10821, -- Hed'mush the Rotting
    10822, -- Warlord Thresh'jin
    10823, -- Zul'Brin Warpbranch
    10824, -- Ranger Lord Hawkspear
    10825, -- Gish the Unmoving
    10826, -- Lord Darkscythe
    10827, -- Deathspeaker Selendre <Cult of the Damned>
    10837, -- High Executor Derrington
    10838, -- Commander Ashlam Valorfist
    10839, -- Argent Officer Garush <The Argent Dawn>
    10840, -- Argent Officer Pureheart <The Argent Dawn>
    10896, -- Arnak Grimtotem
    10919, -- Shatterspear Troll
    10940, -- Ghost of the Past
    10941, -- Wizlo Bearingshiner
    11040, -- Watcher Brownell <The Night Watch>
    11063, -- Carlin Redpath <The Argent Dawn>
    11196, -- Shatterspear Drummer
    11218, -- Kerlonian Evershade <Druid of the Claw>
    11259, -- Nataka Longhorn
    11290, -- Mossflayer Zombie
    11291, -- Unliving Mossflayer
    11317, -- Jinar'Zillen
    11438, -- Bibbly F'utzbuckle
    11440, -- Gordok Enforcer
    11442, -- Gordok Mauler
    11443, -- Gordok Ogre-Mage
    11516, -- Timbermaw Warder
    11552, -- Timbermaw Mystic
    11558, -- Kernda
    11559, -- Outcast Necromancer
    11562, -- Drysnap Crawler
    11563, -- Drysnap Pincer
    11576, -- Whirlwind Ripper
    11577, -- Whirlwind Stormwalker
    11578, -- Whirlwind Shredder
    11596, -- Smeed Scrabblescrew
    11611, -- Cavalier Durgen
    11613, -- Huntsman Radley
    11614, -- Bloodshot
    11624, -- Taiga Wisemane
    11629, -- Jessica Redpath
    11656, -- Warsong Peon
    11680, -- Horde Scout
    11681, -- Horde Deforester
    11682, -- Warsong Grunt
    11683, -- Warsong Shaman
    11684, -- Warsong Shredder
    11685, -- Maraudine Priest
    11686, -- Ghostly Raider
    11687, -- Ghostly Marauder
    11688, -- Cursed Centaur
    11698, -- Hive'Ashi Stinger
    11711, -- Sentinel Aynasha
    11712, -- Lilyn Darkriver
    11718, -- Sar Browneye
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
    11735, -- Stonelash Scorpid
    11736, -- Stonelash Pincer
    11737, -- Stonelash Flayer
    11738, -- Sand Skitterer
    11739, -- Rock Stalker
    11740, -- Dredge Striker
    11741, -- Dredge Crusher
    11744, -- Dust Stormer
    11745, -- Cyclone Warrior
    11746, -- Desert Rumbler
    11747, -- Desert Rager
    11777, -- Shadowshard Rumbler
    11778, -- Shadowshard Smasher
    11781, -- Ambershard Crusher
    11782, -- Ambershard Destroyer
    11785, -- Ambereye Basilisk
    11786, -- Ambereye Reaver
    11787, -- Rock Borer
    11788, -- Rock Worm
    11795, -- Mylentha Riverbend
    11796, -- Bessany Plainswind
    11797, -- Moren Riverbend
    11798, -- Bunthen Plainswind <Thunder Bluff Flight Master>
    11799, -- Tajarri
    11800, -- Silva Fil'naveth <Darnassus Flight Master>
    11801, -- Rabine Saturna
    11802, -- Dendrite Starblaze
    11803, -- Twilight Keeper Exeter <Twilight's Hammer>
    11804, -- Twilight Keeper Havunth <Twilight's Hammer>
    11805, -- Jarund Stoutstrider <The Cenarion Circle>
    11806, -- Sentinel Onaeya
    11856, -- Kaya Flathoof
    11857, -- Makaba Flathoof
    11858, -- Grundig Darkcloud
    11860, -- Maggran Earthbinder
    11861, -- Mor'rogal
    11862, -- Tsunaman
    11873, -- Spectral Attendant
    11877, -- Roon Wildmane
    11880, -- Twilight Avenger <Twilight's Hammer>
    11881, -- Twilight Geolord <Twilight's Hammer>
    11882, -- Twilight Stonecaller <Twilight's Hammer>
    11883, -- Twilight Master <Twilight's Hammer>
    11896, -- Borelgore
    11897, -- Duskwing
    11910, -- Grimtotem Ruffian
    11911, -- Grimtotem Mercenary
    11912, -- Grimtotem Brute
    11913, -- Grimtotem Sorcerer
    11914, -- Gorehoof the Black
    11915, -- Gogger Rock Keeper
    11917, -- Gogger Geomancer
    11921, -- Besseleth
    11939, -- Umber
    11956, -- Great Bear Spirit
    11957, -- Great Cat Spirit
    12037, -- Ursol'lok
    12046, -- Gor'marok the Ravager
    12047, -- Stormpike Mountaineer
    12178, -- Tortured Druid
    12179, -- Tortured Sentinel
    12199, -- Shade of Ambermoon
    12248, -- Infiltrator Hameya
    12250, -- Zaeldarr the Outcast
    12262, -- Ziggurat Protector
    12263, -- Slaughterhouse Protector
    12277, -- Melizza Brimbuzzle
    12322, -- Quel'Lithien Protector
    12340, -- Drulzegar Skraghook
    12347, -- Enraged Reef Crawler
    12352, -- Scarlet Trooper
    12377, -- Wailing Spectre
    12378, -- Damned Soul
    12379, -- Unliving Caretaker
    12380, -- Unliving Resident
    12387, -- Large Vile Slime
    12418, -- Gordok Hyena
    12431, -- Gorefang
    12432, -- Old Vicejaw
    12433, -- Krethis Shadowspinner
    12576, -- Grish Longrunner
    12579, -- Bloodfury Ripper
    12658, -- Adam Lind
    12676, -- Sharptalon
    12677, -- Shadumbra
    12678, -- Ursangous
    12717, -- Muglash
    12759, -- Tideress
    12816, -- Xen'Zilla
    12837, -- Yama Snowhoof
    12856, -- Ashenvale Outrunner
    12858, -- Torek
    12859, -- Splintertree Raider
    12865, -- Ambassador Malcin
    12867, -- Kuray'bin
    12896, -- Silverwing Sentinel
    12897, -- Silverwing Warrior
    12903, -- Splintertree Guard
    12996, -- Mounted Ironforge Mountaineer
    13019, -- Burning Blade Seer
    13076, -- Dun Morogh Mountaineer
    13157, -- Makasgar
    13159, -- James Clark
    13220, -- Layo Starstrike <The Cenarion Circle>
    13816, -- Prospector Stonehewer
    14041, -- Haggle
    14123, -- Steeljaw Snapper
    14221, -- Gravis Slipknot
    14222, -- Araga
    14223, -- Cranky Benj
    14224, -- 7:XT <Long Distance Recovery Unit>
    14225, -- Prince Kellen
    14226, -- Kaskk
    14227, -- Hissperak
    14228, -- Giggler
    14229, -- Accursed Slitherblade
    14230, -- Burgle Eye
    14231, -- Drogoth the Roamer
    14232, -- Dart
    14233, -- Ripscale
    14234, -- Hayoc
    14235, -- The Rot
    14236, -- Lord Angler
    14237, -- Oozeworm
    14266, -- Shanda the Spinner
    14268, -- Lord Condar
    14269, -- Seeker Aqualon
    14270, -- Squiddic
    14271, -- Ribchaser
    14272, -- Snarlflare
    14273, -- Boulderheart
    14276, -- Scargil
    14277, -- Lady Zephris
    14278, -- Ro'Bark
    14279, -- Creepthess
    14280, -- Big Samras
    14281, -- Jimmy the Bleeder
    14339, -- Death Howl
    14340, -- Alshirr Banebreath
    14342, -- Ragepaw
    14343, -- Olm the Wise
    14344, -- Mongress
    14345, -- The Ongar
    14388, -- Rogue Black Drake
    14400, -- Arcane Feedback
    14424, -- Mirelow
    14425, -- Gnawbone
    14426, -- Harb Foulmountain
    14427, -- Gibblesnik
    14428, -- Uruson
    14429, -- Grimmaw
    14431, -- Fury Shelda
    14432, -- Threggil
    14433, -- Sludginn
    14446, -- Fingat
    14447, -- Gilmorian
    14448, -- Molt Thorn
    14455, -- Whirling Invader
    14458, -- Watery Invader
    14460, -- Blazing Invader
    14462, -- Thundering Invader
    14472, -- Gretheer
    14476, -- Krellack
    14477, -- Grubthor
    14478, -- Huricanian
    14479, -- Twilight Lord Everun <Twilight's Hammer>
    14487, -- Gluggle
    14488, -- Roloch
    14491, -- Kurmokk
    14492, -- Verifonix <The Surveyor>
    14523, -- Ulathek
    14621, -- Overseer Maltorius
    14661, -- Stinglasher
    14859, -- Guard Taruc
    14893, -- Guard Kurall
    14983, -- Field Marshal Oslight
    14984, -- Sergeant Maclear
    15021, -- Deathmaster Dwire
    15022, -- Deathstalker Mortis
    15188, -- Cenarion Emissary Blackhoof
    15200, -- Twilight Keeper Mayna <Twilight's Hammer>
    15201, -- Twilight Flamereaver
    15202, -- Vyral the Vile <Twilight's Hammer>
    15213, -- Twilight Overlord <Twilight's Hammer>
    15215, -- Mistress Natalia Mar'alith <High Priestess of C'Thun>
    15317, -- Qiraji Scorpion
    15441, -- Ironforge Brigade Rifleman
    15545, -- Cenarion Outrider
    15685, -- Southsea Kidnapper
    15692, -- Dark Iron Kidnapper
    16031, -- Ysida Harmon
    16043, -- Magma Lord Bokk
    16117, -- Plagued Swine
    16212, -- Dispatch Commander Metz <The Argent Dawn>
    16228, -- Argent Dawn Infantry <The Argent Dawn>
    16229, -- Injured Argent Dawn Infantry <The Argent Dawn>
    16422, -- Skeletal Soldier
    16423, -- Spectral Apparition
    16437, -- Spectral Spirit
    17068, -- Chief Expeditionary Requisitioner Enkles
    17070 -- Apothecary Quinard
);
UPDATE `creature_template` SET `DamageModifier` = 1.05 WHERE `entry` IN (
    1766, -- Mottled Worg
    15316 -- Qiraji Scarab
);
UPDATE `creature_template` SET `DamageModifier` = 1.1 WHERE `entry` IN (
    1082, -- Sawtooth Crocolisk
    1084, -- Young Sawtooth Crocolisk
    1087, -- Sawtooth Snapper
    1400, -- Wetlands Crocolisk
    1417, -- Young Wetlands Crocolisk
    2369, -- Daggerspine Shorehunter
    2611, -- Fozruk
    5232, -- Gordunni Brute
    7114, -- Jaedenar Enforcer
    11697 -- Mannoroc Lasher
);
UPDATE `creature_template` SET `DamageModifier` = 1.15 WHERE `entry` IN (
    1934, -- Tirisfal Farmer
    5055, -- Deviate Lasher
    5364, -- Northspring Slayer
    5474, -- Dunemaul Brute
    5985, -- Snickerfang Hyena
    9690, -- Ember Worg
    10761 -- Grimtotem Reaver
);
UPDATE `creature_template` SET `DamageModifier` = 1.2 WHERE `entry` IN (
    431, -- Shadowhide Slayer
    687, -- Jungle Stalker
    854, -- Young Jungle Stalker
    1019, -- Elder Razormaw
    1020, -- Mottled Raptor
    1022, -- Mottled Scytheclaw
    1023, -- Mottled Razormaw
    1108, -- Mistvale Gorilla
    1114, -- Jungle Thunderer
    1854, -- High Priest Thel'danis
    2559, -- Highland Strider
    2560, -- Highland Thrasher
    2561, -- Highland Fleshstalker
    2962, -- Windfury Harpy
    2978, -- Venture Co. Worker
    3195, -- Burning Blade Thug
    3382, -- Southsea Cannoneer
    3806, -- Forsaken Infiltrator
    4394, -- Bubbling Swamp Ooze
    4415, -- Giant Darkfang Spider
    4729, -- Hulking Gritjaw Basilisk
    5292, -- Feral Scar Yeti
    6011, -- Felguard Sentry
    6552, -- Gorishi Worker
    10916, -- Winterfall Runner
    16012, -- Mokvar
    16013, -- Deliana
    16014 -- Mux Manascrambler
);
UPDATE `creature_template` SET `DamageModifier` = 1.25 WHERE `entry` IN (
    426, -- Redridge Brute
    511, -- Insane Ghoul
    685, -- Stranglethorn Raptor
    783, -- Skullsplitter Berserker
    855, -- Young Stranglethorn Raptor
    856, -- Young Lashtail Raptor
    880, -- Erlan Drudgemoor
    1012, -- Mosshide Brute
    4714, -- Slitherblade Myrmidon
    5253, -- Woodpaw Brute
    5260, -- Groddoc Ape
    6585, -- Uhk'loc
    7027, -- Blackrock Slayer
    7396, -- Earthen Stonebreaker
    8596 -- Plaguehound Runt
);
UPDATE `creature_template` SET `DamageModifier` = 1.3 WHERE `entry` IN (
    124, -- Riverpaw Brute
    597, -- Bloodscalp Berserker
    4095, -- Galak Mauler
    6505, -- Ravasaur
    6506, -- Ravasaur Runner
    6507, -- Ravasaur Hunter
    6508, -- Venomhide Ravasaur
    6509, -- Bloodpetal Lasher
    6510, -- Bloodpetal Flayer
    6511, -- Bloodpetal Thresher
    6512, -- Bloodpetal Trapper
    6517, -- Tar Beast
    6518, -- Tar Lurker
    6519, -- Tar Lord
    6527, -- Tar Creeper
    7404, -- Galak Flame Guard
    8311, -- Slime Maggot
    11918 -- Gogger Stonepounder
);
UPDATE `creature_template` SET `DamageModifier` = 1.35 WHERE `entry` IN (
    171, -- Murloc Warrior
    4619, -- Geltharis
    4666, -- Burning Blade Felsworn
    8318 -- Atal'ai Slave
);
UPDATE `creature_template` SET `DamageModifier` = 1.4 WHERE `entry` IN (
    729, -- Sin'Dall
    2749, -- Siege Golem
    7668 -- Servant of Razelikh
);
UPDATE `creature_template` SET `DamageModifier` = 1.5 WHERE `entry` IN (
    7344, -- Splinterbone Warrior
    7346, -- Splinterbone Centurion
    14390, -- Expeditionary Mountaineer
    15168 -- Vile Scarab
);
UPDATE `creature_template` SET `DamageModifier` = 1.6 WHERE `entry` = 1551; -- Ironjaw Basilisk
UPDATE `creature_template` SET `DamageModifier` = 1.7 WHERE `entry` IN (
    349, -- Corporal Keeshan
    448, -- Hogger
    486, -- Tharil'zun
    622, -- Goblin Engineer
    634, -- Defias Overseer
    636, -- Defias Blackguard
    641, -- Goblin Woodcarver
    657, -- Defias Pirate
    1210, -- Chok'sul
    1271, -- Old Icebeard
    1663, -- Dextren Ward
    1666, -- Kam Deepfury
    1696, -- Targorr the Dread
    1706, -- Defias Prisoner
    1707, -- Defias Captive
    1708, -- Defias Inmate
    1711, -- Defias Convict
    1715, -- Defias Insurgent
    1716, -- Bazil Thredd
    1717, -- Hamhock
    1720, -- Bruegal Ironknuckle
    1729, -- Defias Evoker
    1731, -- Goblin Craftsman
    1732, -- Defias Squallshaper
    1763, -- Gilnid <The Smelter>
    1836, -- Scarlet Cavalier
    2477, -- Gradok <Horde Runner>
    2478, -- Haren Swifthoof <Horde Runner>
    2529, -- Son of Arugal
    2549, -- Garr Salthoof
    3270, -- Elder Mystic Razorsnout
    3398, -- Gesharahan
    3636, -- Deviate Ravager
    3637, -- Deviate Guardian
    3640, -- Evolving Ectoplasm
    3653, -- Kresh
    3840, -- Druid of the Fang
    3849, -- Deathstalker Adamant
    3851, -- Shadowfang Whitescalp
    3853, -- Shadowfang Moonwalker
    3854, -- Shadowfang Wolfguard
    3855, -- Shadowfang Darksoul
    3857, -- Shadowfang Glutton
    3859, -- Shadowfang Ragetooth
    3861, -- Bleak Worg
    3862, -- Slavering Worg
    3863, -- Lupine Horror
    3864, -- Fel Steed
    3866, -- Vile Bat
    3868, -- Blood Seeker
    3872, -- Deathsworn Captain
    3873, -- Tormented Officer
    3875, -- Haunted Servitor
    3877, -- Wailing Guardsman
    3887, -- Baron Silverlaine
    3947, -- Goblin Shipbuilder
    4279, -- Odo the Blindwatcher
    4286, -- Scarlet Soldier
    4287, -- Scarlet Gallant
    4288, -- Scarlet Beastmaster
    4292, -- Scarlet Protector
    4298, -- Scarlet Defender
    4299, -- Scarlet Chaplain
    4304, -- Scarlet Tracking Hound
    4417, -- Defias Taskmaster
    4418, -- Defias Wizard
    4420, -- Overlord Ramtusk
    4421, -- Charlga Razorflank <The Crone>
    4422, -- Agathelos the Raging
    4424, -- Aggem Thorncurse <Death's Head Prophet>
    4425, -- Blind Hunter
    4427, -- Ward Guardian
    4428, -- Death Speaker Jargba <Death's Head Captain>
    4435, -- Razorfen Warrior
    4436, -- Razorfen Quilguard
    4437, -- Razorfen Warden
    4438, -- Razorfen Spearhide
    4440, -- Razorfen Totemic
    4442, -- Razorfen Defender
    4508, -- Willix the Importer
    4511, -- Agam'ar
    4512, -- Rotting Agam'ar
    4514, -- Raging Agam'ar
    4515, -- Death's Head Acolyte
    4516, -- Death's Head Adept
    4517, -- Death's Head Priest
    4518, -- Death's Head Sage
    4519, -- Death's Head Seer
    4520, -- Razorfen Geomancer
    4522, -- Razorfen Dustweaver
    4523, -- Razorfen Groundshaker
    4525, -- Razorfen Earthbreaker
    4530, -- Razorfen Handler
    4531, -- Razorfen Beast Trainer
    4532, -- Razorfen Beastmaster
    4538, -- Kraul Bat
    4539, -- Greater Kraul Bat
    4541, -- Blood of Agamaggan
    4543, -- Bloodmage Thalnos
    4623, -- Quilguard Champion
    4798, -- Fallenroot Shadowstalker
    4799, -- Fallenroot Hellcaller
    4805, -- Blackfathom Sea Witch
    4807, -- Blackfathom Myrmidon
    4809, -- Twilight Acolyte
    4810, -- Twilight Reaver
    4811, -- Twilight Aquamancer
    4812, -- Twilight Loreseeker
    4813, -- Twilight Shadowmage
    4814, -- Twilight Elementalist
    4815, -- Murkshallow Snapclaw
    4818, -- Blindlight Murloc
    4819, -- Blindlight Muckdweller
    4820, -- Blindlight Oracle
    4821, -- Skittering Crustacean
    4822, -- Snapping Crustacean
    4824, -- Aku'mai Fisher
    4827, -- Deep Pool Threshfin
    4829, -- Aku'mai
    4830, -- Old Serra'kis
    4831, -- Lady Sarevess
    4832, -- Twilight Lord Kelris
    4887, -- Ghamoo-ra
    5048, -- Deviate Adder
    5056, -- Deviate Dreadfang
    5755, -- Deviate Viper
    5756, -- Deviate Venomwing
    5761, -- Deviate Shambler
    5797, -- Aean Swiftriver <Alliance Outrunner>
    5799, -- Hannah Bladeleaf <Alliance Outrunner>
    5800, -- Marcus Bel <Alliance Outrunner>
    5822, -- Felweaver Scornn
    5824, -- Captain Flat Tusk <Captain of the Battleguard>
    5828, -- Humar the Pridelord
    5830, -- Sister Rathtalon
    5831, -- Swiftmane
    5841, -- Rocklance
    5842, -- Takk the Leaper
    5864, -- Swinegart Spearhide
    5912, -- Deviate Faerie Dragon
    5931, -- Foreman Rigger
    5932, -- Taskmaster Whipfang
    6035, -- Razorfen Stalker
    6168, -- Roogug
    6206, -- Caverndeep Burrower
    6211, -- Caverndeep Reaver
    6212, -- Dark Iron Agent
    6218, -- Irradiated Slime
    6219, -- Corrosive Lurker
    6220, -- Irradiated Horror
    6222, -- Leprous Technician
    6223, -- Leprous Defender
    6224, -- Leprous Machinesmith
    6225, -- Mechano-Tank
    6226, -- Mechano-Flamewalker
    6227, -- Mechano-Frostwalker
    6229, -- Crowd Pummeler 9-60
    6230, -- Peacekeeper Security Suit
    6233, -- Mechanized Sentry
    6234, -- Mechanized Guardian
    6235, -- Electrocutioner 6000
    6243, -- Gelihast
    6329, -- Irradiated Pillager
    6391, -- Holdout Warrior
    6392, -- Holdout Medic
    6407, -- Holdout Technician
    6426, -- Anguished Dead
    6427, -- Haunting Phantasm
    7079, -- Viscous Fallout
    7170, -- Thragomm <Horde Runner>
    7288, -- Grand Foreman Puzik Gallywix
    7327, -- Withered Warrior
    7328, -- Withered Reaver
    7329, -- Withered Quilguard
    7332, -- Withered Spearhide
    7335, -- Death's Head Geomancer
    7337, -- Death's Head Necromancer
    7341, -- Skeletal Frostweaver
    7342, -- Skeletal Summoner
    7345, -- Splinterbone Captain
    7347, -- Boneflayer Ghoul
    7352, -- Frozen Soul
    7353, -- Freezing Spirit
    7357, -- Mordresh Fire Eye
    7358, -- Amnennar the Coldbringer
    7800, -- Mekgineer Thermaplugg
    7849, -- Mobile Alert System
    8567, -- Glutton
    12902, -- Lorgus Jett
    14267 -- Emogg the Crusher
);
UPDATE `creature_template` SET `DamageModifier` = 1.75 WHERE `entry` IN (
    1081, -- Mire Lord
    5935 -- Ironeye the Invincible
);
UPDATE `creature_template` SET `DamageModifier` = 1.8 WHERE `entry` IN (
    4852, -- Stonevault Oracle
    7348 -- Thorn Eater Ghoul
);
UPDATE `creature_template` SET `DamageModifier` = 1.9 WHERE `entry` IN (
    4300, -- Scarlet Wizard
    4302, -- Scarlet Champion
    4303, -- Scarlet Abbot
    4861 -- Shrike Bat
);
UPDATE `creature_template` SET `DamageModifier` = 2.0 WHERE `entry` IN (
    3674, -- Skum
    3983, -- Interrogator Vishas
    4295, -- Scarlet Myrmidon
    4306, -- Scarlet Torturer
    7030 -- Shadowforge Geologist
);
UPDATE `creature_template` SET `DamageModifier` = 2.05 WHERE `entry` = 15300; -- Vekniss Drone
UPDATE `creature_template` SET `DamageModifier` = 2.2 WHERE `entry` = 3977; -- High Inquisitor Whitemane
UPDATE `creature_template` SET `DamageModifier` = 2.25 WHERE `entry` = 3586; -- Miner Johnson
UPDATE `creature_template` SET `DamageModifier` = 2.3 WHERE `entry` IN (
    3669, -- Lord Cobrahn <Fanglord>
    4278 -- Commander Springvale
);
UPDATE `creature_template` SET `DamageModifier` = 2.38 WHERE `entry` = 6232; -- Arcane Nullifier X-21
UPDATE `creature_template` SET `DamageModifier` = 2.4 WHERE `entry` IN (
    334, -- Gath'Ilzogg <Warlord of the Blackrock Clan>
    522, -- Mor'Ladim
    731, -- King Bangalash
    2447, -- Narillasanz
    2745, -- Ambassador Infernus
    2931, -- Zaricotl
    3974, -- Houndmaster Loksey
    4290, -- Scarlet Guardsman
    4540, -- Scarlet Monk
    4686, -- Deepstrider Giant
    4687, -- Deepstrider Searcher
    4847, -- Shadowforge Relic Hunter
    4848, -- Shadowforge Darkcaster
    4849, -- Shadowforge Archaeologist
    4850, -- Stonevault Cave Lurker
    4853, -- Stonevault Geomancer
    4854, -- Grimlok <Stonevault Chieftain>
    4855, -- Stonevault Brawler
    4857, -- Stone Keeper
    4863, -- Jadespine Basilisk
    5760, -- Lord Azrethoc
    5798, -- Thora Feathermoon <Alliance Outrunner>
    5827, -- Brontus
    5851, -- Captain Gerogg Hammertoe <Bael'dun Captain of the Guard>
    5859, -- Hagg Taurenbane <Razormane Champion>
    5915, -- Brother Ravenoak
    5916, -- Sentinel Amarassan
    5928, -- Sorrow Wing
    5930, -- Sister Riven
    5934, -- Heartrazor
    5937, -- Vile Sting
    6487, -- Arcanist Doan
    6488, -- Fallen Champion
    6489, -- Ironspine
    6498, -- Devilsaur
    6501, -- Stegodon
    6502, -- Plated Stegodon
    6504, -- Thunderstomp Stegodon
    6583, -- Gruff
    6646, -- Monnos the Elder
    6910, -- Revelosh
    7011, -- Earthen Rocksmasher
    7022, -- Venomlash Scorpid
    7023, -- Obsidian Sentinel
    7057, -- Digmaster Shovelphlange
    7104, -- Dessecus
    7137, -- Immolatus
    7206, -- Ancient Stone Keeper
    7290, -- Shadowforge Sharpshooter
    7320, -- Stonevault Mauler
    7321, -- Stonevault Flameweaver
    7428, -- Frostmaul Giant
    7429, -- Frostmaul Preserver
    8199, -- Warleader Krazzilak
    8200, -- Jin'Zallah the Sandbringer
    8215, -- Grimungous
    8217, -- Mith'rethis the Enchanter
    10120, -- Vault Warder
    10196, -- General Colbatann
    10202, -- Azurous
    10828, -- High General Abbendis
    11383, -- High Priestess Hai'watna
    11885, -- Blighthound
    14275, -- Tamra Stormpike
    14357, -- Lake Thresher
    14445, -- Lord Captain Wyrmak
    14474, -- Zora
    14475, -- Rex Ashil
    15196 -- Deathclasp
);
UPDATE `creature_template` SET `DamageModifier` = 2.45 WHERE `entry` IN (
    639, -- Edwin VanCleef <Defias Kingpin>
    645, -- Cookie <The Ship's Cook>
    646, -- Mr. Smite <The Ship's First Mate>
    647 -- Captain Greenskin
);
UPDATE `creature_template` SET `DamageModifier` = 2.5 WHERE `entry` IN (
    644, -- Rhahk'Zor <The Foreman>
    3671, -- Lady Anacondra <Fanglord>
    3886, -- Razorclaw the Butcher
    4339 -- Brimgore
);
UPDATE `creature_template` SET `DamageModifier` = 2.6 WHERE `entry` = 3976; -- Scarlet Commander Mograine
UPDATE `creature_template` SET `DamageModifier` = 2.7 WHERE `entry` IN (
    2748, -- Archaedas <Ancient Stone Watcher>
    3670, -- Lord Pythas <Fanglord>
    3673, -- Lord Serpentis <Fanglord>
    4301 -- Scarlet Centurion
);
UPDATE `creature_template` SET `DamageModifier` = 2.9 WHERE `entry` = 15461; -- Shrieker Scarab
UPDATE `creature_template` SET `DamageModifier` = 3.0 WHERE `entry` IN (
    4860, -- Stone Steward
    8282, -- Highlord Mastrogonde
    14022, -- Corrupted Red Whelp
    14023, -- Corrupted Green Whelp
    14024, -- Corrupted Blue Whelp
    14025 -- Corrupted Bronze Whelp
);
UPDATE `creature_template` SET `DamageModifier` = 3.3 WHERE `entry` IN (
    642, -- Sneed's Shredder <Lumbermaster>
    3927, -- Wolf Master Nandos
    4274 -- Fenrus the Devourer
);
UPDATE `creature_template` SET `DamageModifier` = 3.5 WHERE `entry` IN (
    1492, -- Gorlash
    8889, -- Anvilrage Overseer
    8890, -- Anvilrage Warden
    8891, -- Anvilrage Guardsman
    8892, -- Anvilrage Footman
    8893, -- Anvilrage Soldier
    8894, -- Anvilrage Medic
    8895, -- Anvilrage Officer
    8898, -- Anvilrage Marshal
    8899, -- Doomforge Dragoon
    8903, -- Anvilrage Captain
    8905, -- Warbringer Construct
    8906, -- Ragereaver Golem
    8907, -- Wrath Hammer Construct
    8908, -- Molten War Golem
    8909, -- Fireguard
    8910, -- Blazing Fireguard
    8911, -- Fireguard Destroyer
    8912, -- Twilight's Hammer Torturer
    8913, -- Twilight Emissary
    8914, -- Twilight Bodyguard
    8921, -- Bloodhound
    8922, -- Bloodhound Mastiff
    8929, -- Princess Moira Bronzebeard <Princess of Ironforge>
    8983, -- Golem Lord Argelmach
    9016, -- Bael'Gar
    9017, -- Lord Incendius
    9018, -- High Interrogator Gerstahn <Twilight's Hammer Interrogator>
    9019, -- Emperor Dagran Thaurissan
    9024, -- Pyromancer Loregrain
    9025, -- Lord Roccor
    9033, -- General Angerforge
    9041, -- Warder Stilgiss
    9042, -- Verek
    9045, -- Scarshield Acolyte <Scarshield Legion>
    9096, -- Rage Talon Dragonspawn
    9097, -- Scarshield Legionnaire <Scarshield Legion>
    9098, -- Scarshield Spellbinder <Scarshield Legion>
    9156, -- Ambassador Flamelash
    9196, -- Highlord Omokk
    9197, -- Spirestone Battle Mage
    9198, -- Spirestone Mystic
    9199, -- Spirestone Enforcer
    9200, -- Spirestone Reaver
    9201, -- Spirestone Ogre Magus
    9217, -- Spirestone Lord Magus
    9218, -- Spirestone Battle Lord
    9219, -- Spirestone Butcher
    9236, -- Shadow Hunter Vosh'gajin
    9237, -- War Master Voone
    9239, -- Smolderthorn Mystic
    9240, -- Smolderthorn Shadow Priest
    9241, -- Smolderthorn Headhunter
    9257, -- Scarshield Warlock <Scarshield Legion>
    9258, -- Scarshield Raider <Scarshield Legion>
    9259, -- Firebrand Grunt <Firebrand Legion>
    9260, -- Firebrand Legionnaire <Firebrand Legion>
    9266, -- Smolderthorn Witch Doctor
    9267, -- Smolderthorn Axe Thrower
    9268, -- Smolderthorn Berserker
    9269, -- Smolderthorn Seer
    9319, -- Houndmaster Grebmar
    9543, -- Ribbly Screwspigot
    9554, -- Hammered Patron
    9568, -- Overlord Wyrmthalak
    9692, -- Bloodaxe Raider <Bloodaxe Legion>
    9693, -- Bloodaxe Evoker <Bloodaxe Legion>
    9716, -- Bloodaxe Warmonger <Bloodaxe Legion>
    9717, -- Bloodaxe Summoner <Bloodaxe Legion>
    9736, -- Quartermaster Zigris <Bloodaxe Legion>
    9817, -- Blackhand Dreadweaver <Blackhand Legion>
    9818, -- Blackhand Summoner <Blackhand Legion>
    9819, -- Blackhand Veteran <Blackhand Legion>
    9938, -- Magmus
    10043, -- Ribbly's Crony
    10083, -- Rage Talon Flamescale
    10263, -- Burning Felguard
    10317, -- Blackhand Elite <Blackhand Legion>
    10318, -- Blackhand Assassin <Blackhand Legion>
    10319, -- Blackhand Iron Guard <Blackhand Legion>
    10363, -- General Drakkisath
    10366, -- Rage Talon Dragon Guard
    10371, -- Rage Talon Captain
    10372, -- Rage Talon Fire Tongue
    10374, -- Spire Spider
    10376, -- Crystal Fang
    10381, -- Ravaged Cadaver
    10382, -- Mangled Cadaver
    10384, -- Spectral Citizen
    10385, -- Ghostly Citizen
    10405, -- Plague Ghoul
    10406, -- Ghoul Ravener
    10407, -- Fleshflayer Ghoul
    10408, -- Rockwing Gargoyle
    10409, -- Rockwing Screecher
    10412, -- Crypt Crawler
    10413, -- Crypt Beast
    10414, -- Patchwork Horror
    10416, -- Bile Spewer
    10417, -- Venom Belcher
    10418, -- Crimson Guardsman
    10421, -- Crimson Defender
    10424, -- Crimson Gallant
    10426, -- Crimson Inquisitor
    10430, -- The Beast
    10435, -- Magistrate Barthilas
    10436, -- Baroness Anastari
    10442, -- Chromatic Whelp
    10447, -- Chromatic Dragonspawn
    10463, -- Shrieking Banshee
    10464, -- Wailing Banshee
    10558, -- Hearthsinger Forresten
    10762, -- Blackhand Thug
    10809, -- Stonespine
    10811, -- Archivist Galford
    10812, -- Grand Crusader Dathrohan
    10814, -- Chromatic Elite Guard
    10899, -- Goraluk Anvilcrack <Blackhand Legion Armorsmith>
    10997, -- Cannon Master Willey
    11032, -- Malor the Zealous
    11043 -- Crimson Monk
);
UPDATE `creature_template` SET `DamageModifier` = 3.7 WHERE `entry` = 10516; -- The Unforgiven
UPDATE `creature_template` SET `DamageModifier` = 3.75 WHERE `entry` IN (
    2754, -- Anathemus
    13118 -- Crimson Bodyguard
);
UPDATE `creature_template` SET `DamageModifier` = 3.8 WHERE `entry` = 3975; -- Herod <The Scarlet Champion>
UPDATE `creature_template` SET `DamageModifier` = 4.0 WHERE `entry` IN (
    11371, -- Razzashi Serpent
    16184 -- Nerubian Overseer
);
UPDATE `creature_template` SET `DamageModifier` = 4.05 WHERE `entry` = 15043; -- Zulian Crocolisk
UPDATE `creature_template` SET `DamageModifier` = 4.15 WHERE `entry` = 15462; -- Spitting Scarab
UPDATE `creature_template` SET `DamageModifier` = 4.6 WHERE `entry` IN (
    1838, -- Scarlet Interrogator
    1842, -- Highlord Taelan Fordring <Highlord of the Scarlet Crusade>
    1843, -- Foreman Jerris
    5317, -- Jademir Oracle
    5319, -- Jademir Tree Warder
    5320, -- Jademir Boughguard
    6560, -- Stone Guardian
    6584, -- King Mosh
    7846, -- Teremus the Devourer
    8716, -- Dreadlord
    8717, -- Felguard Elite
    8718, -- Manahound
    8976, -- Hematos
    10119, -- Volchan
    10198, -- Kashoch the Reaver
    10201, -- Lady Hederine
    11102, -- Argent Rider <The Argent Dawn>
    12396, -- Doomguard Commander
    12474, -- Emeraldon Boughguard
    12475, -- Emeraldon Tree Warder
    12476, -- Emeraldon Oracle
    12477, -- Verdantine Boughguard
    12478, -- Verdantine Oracle
    12479, -- Verdantine Tree Warder
    12800, -- Chimaerok
    12801, -- Arcane Chimaerok
    12802, -- Chimaerok Devourer
    12803, -- Lord Lakmaeran
    14471, -- Setis
    14473, -- Lapress
    15591, -- Minion of Weavil
    15612, -- Krug Skullsplit <Orgrimmar Legion Captain>
    16378 -- Argent Sentry <The Argent Dawn>
);
UPDATE `creature_template` SET `DamageModifier` = 4.95 WHERE `entry` = 15338; -- Obsidian Destroyer
UPDATE `creature_template` SET `DamageModifier` = 5.0 WHERE `entry` IN (
    11350, -- Gurubashi Axe Thrower
    11351, -- Gurubashi Headhunter
    11389, -- Bloodscalp Speaker <Bloodscalp Troll Ambassador>
    11390, -- Skullsplitter Speaker <Skullsplitter Troll Ambassador>
    11451, -- Wildspawn Satyr
    11453, -- Wildspawn Trickster
    11454, -- Wildspawn Betrayer
    11457, -- Wildspawn Hellcaller
    11458, -- Petrified Treant
    11459, -- Ironbark Protector
    11461, -- Warpwood Guardian
    11462, -- Warpwood Treant
    11464, -- Warpwood Tangler
    11465, -- Warpwood Stomper
    11467, -- Tsu'zee
    11469, -- Eldreth Seether
    11470, -- Eldreth Sorcerer
    11471, -- Eldreth Apparition
    11473, -- Eldreth Spectre
    11475, -- Eldreth Phantasm
    11480, -- Arcane Aberration
    11483, -- Mana Remnant
    11487, -- Magister Kalendris
    11488, -- Illyanna Ravenoak
    11489, -- Tendris Warpwood
    11490, -- Zevrim Thornhoof
    11492, -- Alzzin the Wildshaper
    11496, -- Immol'thar
    13021, -- Warpwood Crusher
    13196, -- Phase Lasher
    13197, -- Fel Lash
    13280, -- Hydrospawn
    13285, -- Death Lash
    13996, -- Blackwing Technician
    14303, -- Petrified Guardian
    14321, -- Guard Fengus
    14323, -- Guard Slip'kik
    14326, -- Guard Mol'dar
    14327, -- Lethtendris
    14349, -- Pimgib
    14398, -- Eldreth Darter
    14532, -- Razzashi Venombrood
    14883 -- Voodoo Slave
);
UPDATE `creature_template` SET `DamageModifier` = 5.05 WHERE `entry` = 11830; -- Hakkari Priest
UPDATE `creature_template` SET `DamageModifier` = 5.7 WHERE `entry` = 4275; -- Archmage Arugal
UPDATE `creature_template` SET `DamageModifier` = 5.75 WHERE `entry` = 10596; -- Mother Smolderweb
UPDATE `creature_template` SET `DamageModifier` = 6.0 WHERE `entry` IN (
    8923, -- Panzor the Invincible
    11339, -- Hakkari Shadow Hunter
    11340, -- Hakkari Blood Priest
    11372, -- Razzashi Adder
    12337 -- Crimson Courier
);
UPDATE `creature_template` SET `DamageModifier` = 6.05 WHERE `entry` = 11831; -- Hakkari Witch Doctor
UPDATE `creature_template` SET `DamageModifier` = 6.1 WHERE `entry` = 15387; -- Qiraji Warrior
UPDATE `creature_template` SET `DamageModifier` = 6.2 WHERE `entry` = 15067; -- Zulian Stalker
UPDATE `creature_template` SET `DamageModifier` = 7.0 WHERE `entry` = 11356; -- Gurubashi Champion
UPDATE `creature_template` SET `DamageModifier` = 7.15 WHERE `entry` = 11357; -- Son of Hakkar
UPDATE `creature_template` SET `DamageModifier` = 7.35 WHERE `entry` = 15370; -- Buru the Gorger
UPDATE `creature_template` SET `DamageModifier` = 7.4 WHERE `entry` = 11388; -- Witherbark Speaker <Witherbark Troll Ambassador>
UPDATE `creature_template` SET `DamageModifier` = 7.5 WHERE `entry` IN (
    5775, -- Verdan the Everliving
    9537, -- Hurley Blackbreath
    10393, -- Skul
    10437, -- Nerub'enkan
    11447, -- Mushgog
    11484, -- Residual Monstrosity
    11497, -- The Razza
    11498, -- Skarr the Unbreakable
    12129, -- Onyxian Warder
    12557, -- Grethok the Controller
    14308, -- Ferra
    14399, -- Arcane Torrent
    14454, -- The Windreaver
    14457, -- Princess Tempestria
    14461, -- Baron Charr
    14464, -- Avalanchion
    14682, -- Sever
    14686, -- Lady Falther'ess
    14690 -- Revanchion
);
UPDATE `creature_template` SET `DamageModifier` = 7.9 WHERE `entry` = 15318; -- Hive'Zara Drone
UPDATE `creature_template` SET `DamageModifier` = 8.0 WHERE `entry` IN (
    10440, -- Baron Rivendare
    11338, -- Hakkari Shadowcaster
    14821, -- Razzashi Raptor
    15229, -- Vekniss Soldier
    15236 -- Vekniss Wasp
);
UPDATE `creature_template` SET `DamageModifier` = 9.0 WHERE `entry` = 11353; -- Gurubashi Blood Drinker
UPDATE `creature_template` SET `DamageModifier` = 9.4 WHERE `entry` = 11373; -- Razzashi Cobra
UPDATE `creature_template` SET `DamageModifier` = 10.0 WHERE `entry` IN (
    11666, -- Firewalker
    11667, -- Flameguard
    11671, -- Core Hound
    14750 -- Gurubashi Bat Rider
);
UPDATE `creature_template` SET `DamageModifier` = 10.25 WHERE `entry` IN (
    11370, -- Razzashi Broodwidow
    15340 -- Moam
);
UPDATE `creature_template` SET `DamageModifier` = 10.3 WHERE `entry` = 14889; -- Emeriss
UPDATE `creature_template` SET `DamageModifier` = 11.65 WHERE `entry` IN (
    15385, -- Colonel Zerran
    15386, -- Major Yeggeth
    15388, -- Major Pakkon
    15389, -- Captain Drenn
    15390, -- Captain Xurrem
    15391 -- Captain Qeez
);
UPDATE `creature_template` SET `DamageModifier` = 11.75 WHERE `entry` = 15369; -- Ayamiss the Hunter
UPDATE `creature_template` SET `DamageModifier` = 11.85 WHERE `entry` = 15355; -- Anubisath Guardian
UPDATE `creature_template` SET `DamageModifier` = 12.0 WHERE `entry` IN (
    11359, -- Soulflayer
    11668, -- Firelord
    12076, -- Lava Elemental
    15230, -- Vekniss Warrior
    15235, -- Vekniss Stinger
    15247 -- Qiraji Brainwasher
);
UPDATE `creature_template` SET `DamageModifier` = 12.1 WHERE `entry` = 15336; -- Hive'Zara Tail Lasher
UPDATE `creature_template` SET `DamageModifier` = 12.2 WHERE `entry` = 11348; -- Zealot Zath
UPDATE `creature_template` SET `DamageModifier` = 12.55 WHERE `entry` = 14887; -- Ysondre
UPDATE `creature_template` SET `DamageModifier` = 12.6 WHERE `entry` = 15325; -- Hive'Zara Wasp
UPDATE `creature_template` SET `DamageModifier` = 12.65 WHERE `entry` = 14890; -- Taerar
UPDATE `creature_template` SET `DamageModifier` = 13.0 WHERE `entry` IN (
    10808, -- Timmy the Cruel
    11661, -- Flamewaker
    11662, -- Flamewaker Priest
    12101, -- Lava Surger
    12119 -- Flamewaker Protector
);
UPDATE `creature_template` SET `DamageModifier` = 14.0 WHERE `entry` IN (
    11352, -- Gurubashi Berserker
    11672, -- Core Rager
    12056, -- Baron Geddon
    12099, -- Firesworn
    14456 -- Blackwing Guardsman
);
UPDATE `creature_template` SET `DamageModifier` = 14.05 WHERE `entry` IN (
    14507, -- High Priest Venoxis
    14510 -- High Priestess Mar'li
);
UPDATE `creature_template` SET `DamageModifier` = 14.2 WHERE `entry` = 11347; -- Zealot Lor'Khan
UPDATE `creature_template` SET `DamageModifier` = 14.4 WHERE `entry` IN (
    15249, -- Qiraji Lasher
    15984 -- Sartura's Royal Guard
);
UPDATE `creature_template` SET `DamageModifier` = 14.9 WHERE `entry` = 15392; -- Captain Tuubid
UPDATE `creature_template` SET `DamageModifier` = 15.0 WHERE `entry` IN (
    11658, -- Molten Giant
    12457, -- Blackwing Spellbinder
    12458, -- Blackwing Taskmaster
    12459, -- Blackwing Warlock
    14517, -- High Priestess Jeklik
    15233 -- Vekniss Guardian
);
UPDATE `creature_template` SET `DamageModifier` = 15.3 WHERE `entry` = 15341; -- General Rajaxx
UPDATE `creature_template` SET `DamageModifier` = 15.95 WHERE `entry` = 15335; -- Flesh Hunter
UPDATE `creature_template` SET `DamageModifier` = 16.0 WHERE `entry` IN (
    11659, -- Molten Destroyer
    11673, -- Ancient Core Hound
    12098, -- Sulfuron Harbinger
    12100, -- Lava Reaver
    12118, -- Lucifron
    12259, -- Gehennas
    12264 -- Shazzrah
);
UPDATE `creature_template` SET `DamageModifier` = 17.0 WHERE `entry` IN (
    11982, -- Magmadar
    15264 -- Anubisath Sentinel
);
UPDATE `creature_template` SET `DamageModifier` = 17.05 WHERE `entry` = 11380; -- Jin'do the Hexxer
UPDATE `creature_template` SET `DamageModifier` = 17.55 WHERE `entry` = 14509; -- High Priest Thekal
UPDATE `creature_template` SET `DamageModifier` = 17.65 WHERE `entry` = 15343; -- Qiraji Swarmguard
UPDATE `creature_template` SET `DamageModifier` = 18.0 WHERE `entry` IN (
    11665, -- Lava Annihilator
    12057, -- Garr
    12463, -- Death Talon Flamescale
    12465, -- Death Talon Wyrmkin
    15516 -- Battleguard Sartura
);
UPDATE `creature_template` SET `DamageModifier` = 18.05 WHERE `entry` = 15348; -- Kurinnaxx
UPDATE `creature_template` SET `DamageModifier` = 19.55 WHERE `entry` = 14888; -- Lethon
UPDATE `creature_template` SET `DamageModifier` = 20.0 WHERE `entry` IN (
    11988, -- Golemagg the Incinerator
    12464, -- Death Talon Seether
    12468, -- Death Talon Hatcher
    14834, -- Hakkar
    15240, -- Vekniss Hive Crawler
    15250 -- Qiraji Slayer
);
UPDATE `creature_template` SET `DamageModifier` = 20.05 WHERE `entry` IN (
    15263, -- The Prophet Skeram
    15510, -- Fankriss the Unyielding
    15543 -- Princess Yauj
);
UPDATE `creature_template` SET `DamageModifier` = 20.45 WHERE `entry` = 6109; -- Azuregos
UPDATE `creature_template` SET `DamageModifier` = 21.45 WHERE `entry` = 15299; -- Viscidus
UPDATE `creature_template` SET `DamageModifier` = 22.0 WHERE `entry` IN (
    12435, -- Razorgore the Untamed
    12461 -- Death Talon Overseer
);
UPDATE `creature_template` SET `DamageModifier` = 22.5 WHERE `entry` IN (
    15262, -- Obsidian Eradicator
    15544 -- Vem
);
UPDATE `creature_template` SET `DamageModifier` = 23.2 WHERE `entry` = 15312; -- Obsidian Nullifier
UPDATE `creature_template` SET `DamageModifier` = 24.0 WHERE `entry` = 12467; -- Death Talon Captain
UPDATE `creature_template` SET `DamageModifier` = 24.7 WHERE `entry` = 15324; -- Qiraji Gladiator
UPDATE `creature_template` SET `DamageModifier` = 25.0 WHERE `entry` IN (
    11981, -- Flamegor
    11983, -- Firemaw
    12017, -- Broodlord Lashlayer
    12460, -- Death Talon Wyrmguard
    14601, -- Ebonroc
    15252, -- Qiraji Champion
    15509 -- Princess Huhuran
);
UPDATE `creature_template` SET `DamageModifier` = 28.0 WHERE `entry` = 15311; -- Anubisath Warder
UPDATE `creature_template` SET `DamageModifier` = 30.0 WHERE `entry` IN (
    14020, -- Chromaggus
    15275 -- Emperor Vek'nilash
);
UPDATE `creature_template` SET `DamageModifier` = 30.05 WHERE `entry` IN (
    15276, -- Emperor Vek'lor
    15277 -- Anubisath Defender
);
UPDATE `creature_template` SET `DamageModifier` = 31.25 WHERE `entry` = 15511; -- Lord Kri
UPDATE `creature_template` SET `DamageModifier` = 33.35 WHERE `entry` = 15339; -- Ossirian the Unscarred
