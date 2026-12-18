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
UPDATE `creature_template` SET `DamageModifier` = 0.4 WHERE `entry` = 11288; -- Spectral Betrayer
UPDATE `creature_template` SET `DamageModifier` = 0.5 WHERE `entry` IN (
    2721, -- Forsaken Bodyguard
    3967, -- Aayndia Floralwind <Leatherworking Trainer>
    4087, -- Arias'ta Bladesinger <Warrior Trainer>
    4089, -- Sildanair <Warrior Trainer>
    4091, -- Jandria <Priest Trainer>
    4092, -- Lariia <Priest Trainer>
    4146, -- Jocaste <Hunter Trainer>
    4155, -- Idriana <Banker>
    4161, -- Lysheana <Guild Master>
    4163, -- Syurna <Rogue Trainer>
    4204, -- Firodren Mooncaller <Herbalism Trainer>
    4205, -- Dorion <Hunter Trainer>
    4214, -- Erion Shadewhisper <Rogue Trainer>
    4215, -- Anishar <Rogue Trainer>
    4218, -- Denatharion <Druid Trainer>
    4219, -- Fylerian Nightwing <Druid Trainer>
    4241, -- Mydrannul <General Goods>
    4254, -- Geofram Bouldertoe <Mining Trainer>
    4256, -- Golnir Bouldertoe <Mining Supplies>
    4258, -- Bengus Deepforge <Blacksmithing Trainer>
    5111, -- Innkeeper Firebrew <Innkeeper>
    5115, -- Daera Brightspear <Hunter Trainer>
    5116, -- Olmin Burningbeard <Hunter Trainer>
    5117, -- Regnus Thundergranite <Hunter Trainer>
    5130, -- Jondor Steelbrow <Guild Master>
    5137, -- Reyna Stonebranch <Herbalism Trainer>
    5141, -- Theodrus Frostbeard <Priest Trainer>
    5142, -- Braenna Flintcrag <Priest Trainer>
    5143, -- Toldren Deepiron <Priest Trainer>
    5144, -- Bink <Mage Trainer>
    5145, -- Juli Stormkettle <Mage Trainer>
    5146, -- Nittlebur Sparkfizzle <Mage Trainer>
    5147, -- Valgar Highforge <Paladin Trainer>
    5148, -- Beldruk Doombrow <Paladin Trainer>
    5149, -- Brandur Ironhammer <Paladin Trainer>
    5164, -- Grumnus Steelshaper <Armorsmith Trainer>
    5165, -- Hulfdan Blackbeard <Rogue Trainer>
    5166, -- Ormyr Flinteye <Rogue Trainer>
    5167, -- Fenthwick <Rogue Trainer>
    5171, -- Thistleheart <Warlock Trainer>
    5172, -- Briarthorn <Warlock Trainer>
    5173, -- Alexander Calder <Warlock Trainer>
    5483, -- Erika Tate <Cooking Supplies>
    5484, -- Brother Benjamin <Priest Trainer>
    5489, -- Brother Joshua <Priest Trainer>
    5491, -- Arthur the Faithful <Paladin Trainer>
    5492, -- Katherine the Pure <Paladin Trainer>
    5494, -- Catherine Leland <Fishing Supplies>
    5495, -- Ursula Deline <Warlock Trainer>
    5496, -- Sandahl <Warlock Trainer>
    5497, -- Jennea Cannon <Mage Trainer>
    5498, -- Elsharin <Mage Trainer>
    5500, -- Tel'Athir <Apprentice Alchemist>
    5503, -- Eldraeith <Herbalism Supplies>
    5510, -- Thulman Flintcrag <Guns Vendor>
    5511, -- Therum Deepforge <Blacksmithing Trainer>
    5512, -- Kaita Deepforge <Blacksmithing Supplies>
    5513, -- Gelman Stonehand <Mining Trainer>
    5514, -- Brooke Stonebraid <Mining Supplies>
    5515, -- Einris Brightspear <Hunter Trainer>
    5516, -- Ulfir Ironbeard <Hunter Trainer>
    5517, -- Thorfin Stoneshield <Hunter Trainer>
    5519, -- Billibub Cogspinner <Engineering Supplies>
    5520, -- Spackle Thornberry
    5565, -- Jillian Tanner <Leatherworking Supplies>
    5567, -- Sellandus <Apprentice Tailor>
    6297, -- Kurdram Stonehammer <Mining Trainer>
    6299, -- Delfrum Flintbeard <Blacksmithing Trainer>
    6301, -- Gorbold Steelhand <Trade Supplies>
    7230, -- Shayis Steelfury <Armorsmith Trainer>
    7231, -- Kelgruk Bloodaxe <Weaponsmith Trainer>
    7232, -- Borgus Steelhand <Weaponsmith Trainer>
    7312, -- Dink <Mage Trainer>
    8737, -- Linken
    9099, -- Sraaz <Pie Vendor>
    10089, -- Silvaria <Pet Trainer>
    10090, -- Belia Thundergranite <Pet Trainer>
    10276, -- Rotgath Stonebeard <Apprentice Blacksmith>
    10277, -- Groum Stonebeard <Apprentice Blacksmith>
    11083 -- Darianna <Apprentice Leatherworker>
);
UPDATE `creature_template` SET `DamageModifier` = 0.63 WHERE `entry` = 8598; -- Frenzied Plaguehound
UPDATE `creature_template` SET `DamageModifier` = 0.64 WHERE `entry` = 16818; -- Festival Talespinner
UPDATE `creature_template` SET `DamageModifier` = 0.75 WHERE `entry` = 3774; -- Felslayer
UPDATE `creature_template` SET `DamageModifier` = 0.85 WHERE `entry` = 3375; -- Bael'dun Foreman
UPDATE `creature_template` SET `DamageModifier` = 0.9 WHERE `entry` = 3236; -- Barrens Kodo
UPDATE `creature_template` SET `DamageModifier` = 1.0 WHERE `entry` IN (
    94, -- Defias Cutpurse
    203, -- Skeletal Mage
    210, -- Bone Chewer
    391, -- Old Murk-Eye
    415, -- Verner Osgood
    433, -- Shadowhide Gnoll
    435, -- Blackrock Champion
    437, -- Blackrock Renegade
    440, -- Blackrock Grunt
    458, -- Murloc Hunter
    462, -- Vultros
    485, -- Blackrock Outrunner
    502, -- Benny Blaanco
    507, -- Fenros
    520, -- Brack
    550, -- Defias Messenger
    574, -- Naraxis
    584, -- Kazon
    598, -- Defias Miner
    604, -- Plague Spreader
    615, -- Blackrock Tracker
    703, -- Lieutenant Fangore
    790, -- Karen Taylor <Blacksmithing & Mining Supplies>
    793, -- Kara Adams <Shield Crafter>
    889, -- Splinter Fist Ogre
    892, -- Splinter Fist Taskmaster
    898, -- Nightbane Worgen
    909, -- Defias Night Blade
    947, -- Rohh the Silent
    948, -- Rotted One
    956, -- Dorin Songblade <Armorer>
    1010, -- Mosshide Fenrunner
    1015, -- Highland Raptor
    1016, -- Highland Lashtail
    1017, -- Highland Scytheclaw
    1026, -- Bluegill Forager
    1033, -- Monstrous Ooze
    1034, -- Dragonmaw Raider
    1035, -- Dragonmaw Swamprunner
    1037, -- Dragonmaw Battlemaster
    1041, -- Fen Lord
    1059, -- Ana'thek the Cruel <Skullsplitter Chief>
    1073, -- Ashlan Stonesmirk
    1075, -- Rhag Garmason
    1078, -- Ormer Ironbraid
    1083, -- Murloc Shorestriker
    1110, -- Skeletal Raider
    1112, -- Leech Widow
    1118, -- Rockjaw Backbreaker
    1119, -- Hammerspine
    1137, -- Edan the Howler
    1142, -- Mosh'Ogg Brute
    1150, -- River Crocolisk
    1157, -- Cursed Sailor
    1158, -- Cursed Marine
    1177, -- Tunnel Rat Surveyor
    1205, -- Grawmug
    1206, -- Gnasher
    1207, -- Brawler
    1222, -- Dark Iron Sapper
    1244, -- Rethiel the Greenwarden
    1259, -- Gobbler
    1260, -- Great Father Arctikus
    1300, -- Lawrence Schneider <Apprentice Tailor>
    1326, -- Sloan McCoy <Poison Supplies>
    1398, -- Boss Galgosh <Stonesplinter Chieftain>
    1413, -- Janey Anship
    1414, -- Lisan Pierce
    1415, -- Suzanne
    1421, -- Private Merle <Rebel Soldier>
    1423, -- Stormwind Guard
    1425, -- Grizlak
    1470, -- Ghak Healtouch <Alchemy Trainer>
    1473, -- Kali Healtouch <Herbalism Trainer>
    1495, -- Deathguard Linnea
    1496, -- Deathguard Dillinger
    1515, -- Executor Zygand
    1533, -- Tormented Spirit
    1537, -- Scarlet Zealot
    1665, -- Captain Melrache
    1735, -- Deathguard Abraham
    1742, -- Deathguard Bartholomew
    1743, -- Deathguard Lawrence
    1745, -- Deathguard Morris
    1753, -- Maggot Eye
    1787, -- Skeletal Executioner
    1837, -- Scarlet Judge
    1851, -- The Husk
    1869, -- Ravenclaw Champion
    1885, -- Scarlet Smith
    1912, -- Dalaran Protector
    1913, -- Dalaran Warder
    1920, -- Dalaran Spellscribe
    1923, -- Bloodsnout Worg
    1935, -- Tirisfal Farmhand
    1937, -- Apothecary Renferrel <Royal Apothecary Society>
    1939, -- Rot Hide Brute
    1944, -- Rot Hide Bruiser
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
    2175, -- Shadowclaw
    2184, -- Lady Moongazer
    2186, -- Carnivous the Breaker
    2191, -- Licillin
    2192, -- Firecaller Radison
    2204, -- Greymist Netter
    2206, -- Greymist Hunter
    2214, -- Deathstalker Lesh
    2227, -- Sharlindra
    2229, -- Krusk
    2238, -- Tog'thar
    2239, -- Drull
    2253, -- Crushridge Brute
    2258, -- Stone Fury
    2268, -- Hillsbrad Footman
    2269, -- Hillsbrad Miner
    2270, -- Hillsbrad Sentry
    2278, -- Melisara
    2283, -- Ravenclaw Regent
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
    2453, -- Lo'Grosh
    2476, -- Large Loch Crocolisk
    2503, -- Hillsbrad Foreman
    2541, -- Lord Sakrasis
    2551, -- Brutus
    2603, -- Kovork
    2604, -- Molok the Crusher
    2605, -- Zalas Witherbark <Warband Leader>
    2606, -- Nimar the Slayer <Warband Leader>
    2715, -- Dustbelcher Brute
    2744, -- Shadowforge Commander
    2751, -- War Golem
    2770, -- Tallow
    2779, -- Prince Nazjak
    2917, -- Prospector Remtravel <Explorers' League>
    2948, -- Mull Thunderhorn
    2972, -- Kodo Calf
    2973, -- Kodo Bull
    2974, -- Kodo Matriarch
    2976, -- Venture Co. Laborer
    2989, -- Bael'dun Digger
    3056, -- Ghost Howl
    3058, -- Arra'chea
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
    3234, -- Lost Barrens Kodo
    3235, -- Greater Barrens Kodo
    3237, -- Wooly Kodo
    3238, -- Stormhide
    3253, -- Silithid Harvester
    3258, -- Bristleback Hunter
    3274, -- Kolkar Pack Runner
    3276, -- Witchwing Harpy
    3278, -- Witchwing Slayer
    3279, -- Witchwing Ambusher
    3283, -- Venture Co. Enforcer
    3284, -- Venture Co. Drudger
    3286, -- Venture Co. Overseer
    3290, -- Deek Fizzlebizz <Engineering Trainer>
    3295, -- Sludge Beast
    3297, -- Sen'jin Watcher
    3339, -- Captain Thalo'thas Brightsun
    3378, -- Bael'dun Officer
    3383, -- Southsea Cutthroat
    3384, -- Southsea Privateer
    3390, -- Apothecary Helbrim
    3392, -- Prospector Khazgorm <Explorers' League>
    3394, -- Barak Kodobane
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
    3474, -- Lakota'mani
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
    3581, -- Sewer Beast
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
    3735, -- Apothecary Falthis
    3754, -- Xavian Betrayer
    3758, -- Felmusk Satyr
    3765, -- Bleakheart Satyr
    3773, -- Akkrilus
    3782, -- Shadethicket Stone Mover
    3784, -- Shadethicket Bark Ripper
    3792, -- Terrowulf Packlord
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
    3943, -- Ruuzel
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
    4120, -- Thundering Boulderkin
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
    4266, -- Danlyia <Food & Drink Vendor>
    4297, -- Scarlet Conjuror
    4305, -- Kriggon Talsone <Fisherman>
    4307, -- Heldan Galesong <Fisherman>
    4455, -- Red Jack Flint
    4456, -- Fiora Longears
    4463, -- Blackrock Summoner
    4548, -- Steelsnap
    4586, -- Graham Van Talen <Apprentice Engineer>
    4605, -- Basil Frye <Apprentice Blacksmith>
    4676, -- Lesser Infernal
    4677, -- Doomwarder
    4700, -- Aged Kodo
    4701, -- Dying Kodo
    4702, -- Ancient Kodo
    4721, -- Zangen Stonehoof
    4783, -- Dawnwatcher Selgorm <The Argent Dawn>
    4786, -- Dawnwatcher Shaedlass <The Argent Dawn>
    4981, -- Ben Trias <Apprentice of Cheese>
    5049, -- Lyesa Steelbrow <Tabard Vendor>
    5052, -- Edward Remington <Guild Tabard Designer>
    5081, -- Connor Rivers <Apprentice Chef>
    5189, -- Thrumn <Tabard Vendor>
    5190, -- Merill Pleasance <Tabard Vendor>
    5191, -- Shalumon <Tabard Vendor>
    5193, -- Rebecca Laughlin <Tabard Designer>
    5255, -- Woodpaw Reaver
    5262, -- Groddoc Thunderer
    5293, -- Hulking Feral Scar
    5347, -- Antilus the Soarer
    5352, -- Old Grizzlegut
    5354, -- Gnarl Leafbrother
    5523, -- War Party Kodo
    5543, -- Clarice Foster
    5599, -- Kon Yelloweyes
    5600, -- Khan Dez'hepah
    5609, -- Zazo
    5614, -- Sarok
    5652, -- Undercity Practice Dummy
    5674, -- Practice Target
    5690, -- Clyde Kellen <Fishing Trainer>
    5767, -- Nalpak <Disciple of Naralex>
    5768, -- Ebru <Disciple of Naralex>
    5783, -- Kalldan Felmoon <Specialist Leatherworking Supplies>
    5786, -- Snagglespear
    5787, -- Enforcer Emilgund
    5809, -- Watch Commander Zalaphil
    5811, -- Kamari <Apprentice Leatherworker>
    5829, -- Snort the Heckler
    5834, -- Azzere the Skyblade
    5835, -- Foreman Grills
    5837, -- Stonearm
    5838, -- Brokespear
    5848, -- Malgin Barleybrew <Bael'dun Morale Officer>
    5870, -- Krond <Butcher>
    5880, -- Un'Thuwa <Mage Trainer>
    5886, -- Gwyn Farrow <Mushroom Merchant>
    5938, -- Uthan Stillwater <Fishing Trainer>
    5941, -- Lau'Tiki <Fishing Trainer>
    5942, -- Zansoa <Fishing Supplies>
    5944, -- Yonada <Tailoring & Leatherworking Supplies>
    5976, -- Dreadmaul Brute
    6007, -- Shadowsworn Enforcer
    6094, -- Byancie <First Aid Trainer>
    6189, -- Timbermaw Ursa
    6190, -- Spitelash Warrior
    6207, -- Caverndeep Ambusher
    6249, -- Affray Spectator
    6389, -- Deathguard Podrig
    6492, -- Rift Spawn
    6566, -- Estelle Gendry
    6570, -- Fenwick Thatros
    6577, -- Bingles Blastenheimer
    6579, -- Shoni the Shilent
    6581, -- Ravasaur Matriarch
    6606, -- Overseer Glibby
    6648, -- Antilos
    6649, -- Lady Sesspira
    6652, -- Master Feardred
    6669, -- The Threshwackonator 4100 <The First Mate>
    6731, -- Harlown Darkweave <Leatherworking Supplies>
    6787, -- Yelnagi Blackarm
    7015, -- Flagglemurk the Cruel
    7016, -- Lady Vespira
    7024, -- Agent Kearnen
    7050, -- Defias Drone
    7067, -- Venture Co. Drone
    7208, -- Noarm
    7287, -- Foreman Silixiz
    7308, -- Venture Co. Patroller
    7310, -- Mutated Venture Co. Drone
    7438, -- Winterfall Ursa
    7998, -- Blastmaster Emi Shortfuse
    8201, -- Omgorn the Lost
    8202, -- Cyclok the Mad
    8205, -- Haarka the Ravenous
    8207, -- Greater Firebird
    8208, -- Murderous Blisterpaw
    8213, -- Ironback
    8218, -- Witherheart the Stalker
    8280, -- Shleipnarr
    8301, -- Clack the Reaver
    8302, -- Deatheye
    8303, -- Grunter
    8305, -- Kixxle <Potions & Herbs>
    8307, -- Tarban Hearthgrain <Baker>
    8308, -- Alenndaar Lapidaar <Hunter Trainer>
    8385, -- Mura Runetotem
    8418, -- Falla Sagewind
    8496, -- Liv Rizzlefix <Workshop Assistant>
    8856, -- Tyrion's Spybot
    8979, -- Gruklash
    9076, -- Ghede
    9317, -- Rilli Greasygob
    10078, -- Terrorspark
    10118, -- Nessa Shadowsong <Fishing Supplies>
    10199, -- Grizzle Snowpaw
    10266, -- Ug'thok <Apprentice Blacksmith>
    10356, -- Bayne
    10617, -- Galak Messenger
    10619, -- Glacier <Rivern's Guardian>
    10636, -- Pack Kodo
    10641, -- Branch Snapper
    10642, -- Eck'alom
    10643, -- Mugglefin
    10668, -- Beaten Corpse
    10756, -- Scalding Elemental
    10757, -- Boiling Elemental
    10758, -- Grimtotem Bandit
    10817, -- Duggan Wildhammer
    10821, -- Hed'mush the Rotting
    10822, -- Warlord Thresh'jin
    10824, -- Ranger Lord Hawkspear
    10825, -- Gish the Unmoving
    10826, -- Lord Darkscythe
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
    11912, -- Grimtotem Brute
    11914, -- Gorehoof the Black
    11916, -- Imelda
    11979, -- Kim Bridenbecker
    11994, -- Rob Bridenbecker
    12432, -- Old Vicejaw
    12576, -- Grish Longrunner
    12676, -- Sharptalon
    12678, -- Ursangous
    12717, -- Muglash
    12816, -- Xen'Zilla
    12818, -- Ruul Snowhoof
    12837, -- Yama Snowhoof
    12896, -- Silverwing Sentinel
    14223, -- Cranky Benj
    14225, -- Prince Kellen
    14227, -- Hissperak
    14236, -- Lord Angler
    14269, -- Seeker Aqualon
    14271, -- Ribchaser
    14272, -- Snarlflare
    14273, -- Boulderheart
    14277, -- Lady Zephris
    14279, -- Creepthess
    14280, -- Big Samras
    14281, -- Jimmy the Bleeder
    14395, -- Griniblix the Spectator
    14424, -- Mirelow
    14425, -- Gnawbone
    14426, -- Harb Foulmountain
    14429, -- Grimmaw
    14433, -- Sludginn
    14448, -- Molt Thorn
    14488, -- Roloch
    14491, -- Kurmokk
    14718, -- Horde Laborer
    14828, -- Gelvas Grimegate <Darkmoon Faire Ticket Redemption>
    14849, -- Darkmoon Faire Carnie
    15102 -- Silverwing Emissary
);
UPDATE `creature_template` SET `DamageModifier` = 1.1 WHERE `entry` IN (
    1084, -- Young Sawtooth Crocolisk
    1400, -- Wetlands Crocolisk
    1417, -- Young Wetlands Crocolisk
    5232 -- Gordunni Brute
);
UPDATE `creature_template` SET `DamageModifier` = 1.15 WHERE `entry` IN (
    1934, -- Tirisfal Farmer
    5055, -- Deviate Lasher
    5474 -- Dunemaul Brute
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
    2559, -- Highland Strider
    2560, -- Highland Thrasher
    2561, -- Highland Fleshstalker
    2978, -- Venture Co. Worker
    3195, -- Burning Blade Thug
    4729, -- Hulking Gritjaw Basilisk
    6552, -- Gorishi Worker
    10916 -- Winterfall Runner
);
UPDATE `creature_template` SET `DamageModifier` = 1.25 WHERE `entry` IN (
    426, -- Redridge Brute
    685, -- Stranglethorn Raptor
    855, -- Young Stranglethorn Raptor
    856, -- Young Lashtail Raptor
    880, -- Erlan Drudgemoor
    1012, -- Mosshide Brute
    5253, -- Woodpaw Brute
    5260, -- Groddoc Ape
    7396 -- Earthen Stonebreaker
);
UPDATE `creature_template` SET `DamageModifier` = 1.3 WHERE `entry` IN (
    124, -- Riverpaw Brute
    4095, -- Galak Mauler
    7404, -- Galak Flame Guard
    11918 -- Gogger Stonepounder
);
UPDATE `creature_template` SET `DamageModifier` = 1.35 WHERE `entry` = 171; -- Murloc Warrior
UPDATE `creature_template` SET `DamageModifier` = 1.4 WHERE `entry` = 2749; -- Siege Golem
UPDATE `creature_template` SET `DamageModifier` = 1.5 WHERE `entry` IN (
    7346, -- Splinterbone Centurion
    15168 -- Vile Scarab
);
UPDATE `creature_template` SET `DamageModifier` = 1.6 WHERE `entry` = 1551; -- Ironjaw Basilisk
UPDATE `creature_template` SET `DamageModifier` = 1.7 WHERE `entry` IN (
    448, -- Hogger
    486, -- Tharil'zun
    622, -- Goblin Engineer
    634, -- Defias Overseer
    636, -- Defias Blackguard
    641, -- Goblin Woodcarver
    657, -- Defias Pirate
    1271, -- Old Icebeard
    1663, -- Dextren Ward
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
    2529, -- Son of Arugal
    3270, -- Elder Mystic Razorsnout
    3398, -- Gesharahan
    3636, -- Deviate Ravager
    3637, -- Deviate Guardian
    3640, -- Evolving Ectoplasm
    3653, -- Kresh
    3840, -- Druid of the Fang
    3851, -- Shadowfang Whitescalp
    3853, -- Shadowfang Moonwalker
    3854, -- Shadowfang Wolfguard
    3855, -- Shadowfang Darksoul
    3857, -- Shadowfang Glutton
    3859, -- Shadowfang Ragetooth
    3861, -- Bleak Worg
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
    6223, -- Leprous Defender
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
    7800, -- Mekgineer Thermaplugg
    12902, -- Lorgus Jett
    14267 -- Emogg the Crusher
);
UPDATE `creature_template` SET `DamageModifier` = 1.75 WHERE `entry` = 5935; -- Ironeye the Invincible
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
    2745, -- Ambassador Infernus
    2931, -- Zaricotl
    3974, -- Houndmaster Loksey
    4290, -- Scarlet Guardsman
    4540, -- Scarlet Monk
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
    5934, -- Heartrazor
    6487, -- Arcanist Doan
    6498, -- Devilsaur
    6501, -- Stegodon
    6502, -- Plated Stegodon
    6504, -- Thunderstomp Stegodon
    6910, -- Revelosh
    7022, -- Venomlash Scorpid
    7023, -- Obsidian Sentinel
    7057, -- Digmaster Shovelphlange
    7104, -- Dessecus
    7137, -- Immolatus
    7206, -- Ancient Stone Keeper
    7290, -- Shadowforge Sharpshooter
    7320, -- Stonevault Mauler
    7321, -- Stonevault Flameweaver
    8199, -- Warleader Krazzilak
    8200, -- Jin'Zallah the Sandbringer
    8215, -- Grimungous
    8217, -- Mith'rethis the Enchanter
    10120, -- Vault Warder
    10196, -- General Colbatann
    10202, -- Azurous
    10828, -- High General Abbendis
    10992, -- Enraged Panther
    11885, -- Blighthound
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
UPDATE `creature_template` SET `DamageModifier` = 2.55 WHERE `entry` = 15042; -- Zanza the Restless
UPDATE `creature_template` SET `DamageModifier` = 2.6 WHERE `entry` = 3976; -- Scarlet Commander Mograine
UPDATE `creature_template` SET `DamageModifier` = 2.7 WHERE `entry` IN (
    2748, -- Archaedas <Ancient Stone Watcher>
    3670, -- Lord Pythas <Fanglord>
    3673, -- Lord Serpentis <Fanglord>
    4301 -- Scarlet Centurion
);
UPDATE `creature_template` SET `DamageModifier` = 2.85 WHERE `entry` = 4542; -- High Inquisitor Fairbanks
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
    2432, -- Darla Harris <Gryphon Master>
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
    8909, -- Fireguard
    8910, -- Blazing Fireguard
    8911, -- Fireguard Destroyer
    8912, -- Twilight's Hammer Torturer
    8913, -- Twilight Emissary
    8914, -- Twilight Bodyguard
    8921, -- Bloodhound
    8922, -- Bloodhound Mastiff
    8929, -- Princess Moira Bronzebeard <Princess of Ironforge>
    9018, -- High Interrogator Gerstahn <Twilight's Hammer Interrogator>
    9023, -- Marshal Windsor
    9024, -- Pyromancer Loregrain
    9025, -- Lord Roccor
    9034, -- Hate'rel
    9035, -- Anger'rel
    9036, -- Vile'rel
    9038, -- Seeth'rel
    9039, -- Doom'rel
    9040, -- Dope'rel
    9041, -- Warder Stilgiss
    9042, -- Verek
    9045, -- Scarshield Acolyte <Scarshield Legion>
    9097, -- Scarshield Legionnaire <Scarshield Legion>
    9098, -- Scarshield Spellbinder <Scarshield Legion>
    9239, -- Smolderthorn Mystic
    9240, -- Smolderthorn Shadow Priest
    9241, -- Smolderthorn Headhunter
    9257, -- Scarshield Warlock <Scarshield Legion>
    9258, -- Scarshield Raider <Scarshield Legion>
    9260, -- Firebrand Legionnaire <Firebrand Legion>
    9266, -- Smolderthorn Witch Doctor
    9267, -- Smolderthorn Axe Thrower
    9268, -- Smolderthorn Berserker
    9269, -- Smolderthorn Seer
    9319, -- Houndmaster Grebmar
    9543, -- Ribbly Screwspigot
    9554, -- Hammered Patron
    9692, -- Bloodaxe Raider <Bloodaxe Legion>
    9693, -- Bloodaxe Evoker <Bloodaxe Legion>
    9717, -- Bloodaxe Summoner <Bloodaxe Legion>
    9817, -- Blackhand Dreadweaver <Blackhand Legion>
    9818, -- Blackhand Summoner <Blackhand Legion>
    9819, -- Blackhand Veteran <Blackhand Legion>
    10043, -- Ribbly's Crony
    10083, -- Rage Talon Flamescale
    10162, -- Lord Victor Nefarius <Lord of Blackrock>
    10263, -- Burning Felguard
    10374, -- Spire Spider
    10376, -- Crystal Fang
    10378, -- Omusa Thunderhorn <Wind Rider Master>
    10381, -- Ravaged Cadaver
    10382, -- Mangled Cadaver
    10384, -- Spectral Citizen
    10385, -- Ghostly Citizen
    10405, -- Plague Ghoul
    10406, -- Ghoul Ravener
    10408, -- Rockwing Gargoyle
    10409, -- Rockwing Screecher
    10412, -- Crypt Crawler
    10413, -- Crypt Beast
    10418, -- Crimson Guardsman
    10421, -- Crimson Defender
    10424, -- Crimson Gallant
    10426, -- Crimson Inquisitor
    10442, -- Chromatic Whelp
    10447, -- Chromatic Dragonspawn
    10463, -- Shrieking Banshee
    10464, -- Wailing Banshee
    12578 -- Mishellena <Hippogryph Master>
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
UPDATE `creature_template` SET `DamageModifier` = 4.6 WHERE `entry` IN (
    1838, -- Scarlet Interrogator
    1842, -- Highlord Taelan Fordring <Highlord of the Scarlet Crusade>
    6560, -- Stone Guardian
    8976, -- Hematos
    10119, -- Volchan
    10198, -- Kashoch the Reaver
    11102, -- Argent Rider <The Argent Dawn>
    14473 -- Lapress
);
UPDATE `creature_template` SET `DamageModifier` = 5.0 WHERE `entry` IN (
    11350, -- Gurubashi Axe Thrower
    11351, -- Gurubashi Headhunter
    11389, -- Bloodscalp Speaker <Bloodscalp Troll Ambassador>
    11390, -- Skullsplitter Speaker <Skullsplitter Troll Ambassador>
    11451, -- Wildspawn Satyr
    11454, -- Wildspawn Betrayer
    11458, -- Petrified Treant
    11465, -- Warpwood Stomper
    11469, -- Eldreth Seether
    11470, -- Eldreth Sorcerer
    11473, -- Eldreth Spectre
    11475, -- Eldreth Phantasm
    11480, -- Arcane Aberration
    11483, -- Mana Remnant
    13996, -- Blackwing Technician
    14303, -- Petrified Guardian
    14349, -- Pimgib
    14354, -- Pusillin
    14398, -- Eldreth Darter
    14532, -- Razzashi Venombrood
    14883 -- Voodoo Slave
);
UPDATE `creature_template` SET `DamageModifier` = 5.05 WHERE `entry` = 11830; -- Hakkari Priest
UPDATE `creature_template` SET `DamageModifier` = 5.7 WHERE `entry` = 4275; -- Archmage Arugal
UPDATE `creature_template` SET `DamageModifier` = 6.0 WHERE `entry` IN (
    8923, -- Panzor the Invincible
    11339, -- Hakkari Shadow Hunter
    11340 -- Hakkari Blood Priest
);
UPDATE `creature_template` SET `DamageModifier` = 6.05 WHERE `entry` = 11831; -- Hakkari Witch Doctor
UPDATE `creature_template` SET `DamageModifier` = 6.1 WHERE `entry` = 15387; -- Qiraji Warrior
UPDATE `creature_template` SET `DamageModifier` = 6.2 WHERE `entry` = 15067; -- Zulian Stalker
UPDATE `creature_template` SET `DamageModifier` = 6.5 WHERE `entry` = 10429; -- Warchief Rend Blackhand
UPDATE `creature_template` SET `DamageModifier` = 7.0 WHERE `entry` = 11356; -- Gurubashi Champion
UPDATE `creature_template` SET `DamageModifier` = 7.15 WHERE `entry` = 11357; -- Son of Hakkar
UPDATE `creature_template` SET `DamageModifier` = 7.35 WHERE `entry` = 15370; -- Buru the Gorger
UPDATE `creature_template` SET `DamageModifier` = 7.5 WHERE `entry` IN (
    5775, -- Verdan the Everliving
    9537, -- Hurley Blackbreath
    10000, -- Arugal
    11484, -- Residual Monstrosity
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
UPDATE `creature_template` SET `DamageModifier` = 8.0 WHERE `entry` IN (
    11338, -- Hakkari Shadowcaster
    14821, -- Razzashi Raptor
    15229, -- Vekniss Soldier
    15236 -- Vekniss Wasp
);
UPDATE `creature_template` SET `DamageModifier` = 9.0 WHERE `entry` = 11353; -- Gurubashi Blood Drinker
UPDATE `creature_template` SET `DamageModifier` = 10.0 WHERE `entry` IN (
    11666, -- Firewalker
    11667, -- Flameguard
    11671, -- Core Hound
    14750 -- Gurubashi Bat Rider
);
UPDATE `creature_template` SET `DamageModifier` = 10.25 WHERE `entry` = 11370; -- Razzashi Broodwidow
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
UPDATE `creature_template` SET `DamageModifier` = 12.6 WHERE `entry` = 15325; -- Hive'Zara Wasp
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
UPDATE `creature_template` SET `DamageModifier` = 15.0 WHERE `entry` IN (
    11658, -- Molten Giant
    12457, -- Blackwing Spellbinder
    12458, -- Blackwing Taskmaster
    12459, -- Blackwing Warlock
    14517, -- High Priestess Jeklik
    15233 -- Vekniss Guardian
);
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
UPDATE `creature_template` SET `DamageModifier` = 18.0 WHERE `entry` IN (
    11665, -- Lava Annihilator
    12057, -- Garr
    12463, -- Death Talon Flamescale
    12465 -- Death Talon Wyrmkin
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
UPDATE `creature_template` SET `DamageModifier` = 21.25 WHERE `entry` = 11382; -- Bloodlord Mandokir
UPDATE `creature_template` SET `DamageModifier` = 22.0 WHERE `entry` IN (
    12435, -- Razorgore the Untamed
    12461 -- Death Talon Overseer
);
UPDATE `creature_template` SET `DamageModifier` = 22.5 WHERE `entry` IN (
    15262, -- Obsidian Eradicator
    15544 -- Vem
);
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
UPDATE `creature_template` SET `DamageModifier` = 35.0 WHERE `entry` IN (
    13020, -- Vaelastrasz the Corrupt
    15192 -- Anachronos
);
