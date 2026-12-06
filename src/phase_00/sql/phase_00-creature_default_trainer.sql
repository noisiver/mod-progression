SET @TrainerId := 200;
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+0 WHERE `CreatureId` IN (
    913, -- Lyria Du Lac <Warrior Trainer>
    914, -- Ander Germaine <Warrior Trainer>
    985, -- Malosh <Warrior Trainer>
    1229, -- Granis Swiftaxe <Warrior Trainer>
    1901, -- Kelstrum Stonebreaker <Warrior Trainer>
    2131, -- Austil de Mon <Warrior Trainer>
    3041, -- Torm Ragetotem <Warrior Trainer>
    3042, -- Sark Ragetotem <Warrior Trainer>
    3043, -- Ker Ragetotem <Warrior Trainer>
    3063, -- Krang Stonehoof <Warrior Trainer>
    3169, -- Tarshaw Jaggedscar <Warrior Trainer>
    3353, -- Grezz Ragefist <Warrior Trainer>
    3354, -- Sorek <Warrior Trainer>
    3408, -- Zel'mak <Warrior Trainer>
    3598, -- Kyra Windblade <Warrior Trainer>
    4087, -- Arias'ta Bladesinger <Warrior Trainer>
    4089, -- Sildanair <Warrior Trainer>
    4593, -- Christoph Walker <Warrior Trainer>
    4594, -- Angela Curthas <Warrior Trainer>
    4595, -- Baltus Fowler <Warrior Trainer>
    5113, -- Kelv Sternhammer <Warrior Trainer>
    5114, -- Bilban Tosslespanner <Warrior Trainer>
    5479, -- Wu Shen <Warrior Trainer>
    5480, -- Ilsa Corbin <Warrior Trainer>
    7315, -- Darnath Bladesinger <Warrior Trainer>
    8141, -- Captain Evencane <Warrior Trainer>
    16771, -- Ahonan <Warrior Trainer>
    17120, -- Behomat <Warrior Trainer>
    17480, -- Ruada <Warrior Trainer>
    17504, -- Kazi <Warrior Trainer>
    26332 -- Warrior Trainer
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+1 WHERE `CreatureId` IN (
    911, -- Llane Beshere <Warrior Trainer>
    912, -- Thran Khorman <Warrior Trainer>
    2119, -- Dannal Stern <Warrior Trainer>
    3059, -- Harutt Thunderhorn <Warrior Trainer>
    3153, -- Frang <Warrior Trainer>
    3593, -- Alyissia <Warrior Trainer>
    16503 -- Kore <Warrior Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+2 WHERE `CreatureId` IN (
    927, -- Brother Wilhelm <Paladin Trainer>
    928, -- Lord Grayson Shadowbreaker <Paladin Trainer>
    1232, -- Azar Stronghammer <Paladin Trainer>
    5147, -- Valgar Highforge <Paladin Trainer>
    5148, -- Beldruk Doombrow <Paladin Trainer>
    5149, -- Brandur Ironhammer <Paladin Trainer>
    5491, -- Arthur the Faithful <Paladin Trainer>
    5492, -- Katherine the Pure <Paladin Trainer>
    8140, -- Brother Karman <Paladin Trainer>
    16679, -- Osselan <Paladin Trainer>
    16680, -- Ithelis <Paladin Trainer>
    16681, -- Champion Bachi <Paladin Trainer>
    16761, -- Baatun <Paladin Trainer>
    17121, -- Kavaan <Paladin Trainer>
    17483, -- Tullas <Paladin Trainer>
    17509, -- Jol <Paladin Trainer>
    17844, -- Vindicator Aesom <Triumvirate of the Hand>
    20406, -- Champion Cyssa Dawnrose <Paladin Trainer>
    23128, -- Master Pyreanor <Paladin Trainer>
    35281, -- Rukua <Paladin Trainer>
    26327 -- Paladin Trainer
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+3 WHERE `CreatureId` IN (
    925, -- Brother Sammuel <Paladin Trainer>
    926, -- Bromos Grummner <Paladin Trainer>
    15280, -- Jesthenis Sunstriker <Paladin Trainer>
    16275, -- Noellene <Paladin Trainer>
    16501 -- Aurelon <Paladin Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+4 WHERE `CreatureId` IN (
    987, -- Ogromm <Hunter Trainer>
    1231, -- Grif Wildheart <Hunter Trainer>
    1404, -- Kragg <Hunter Trainer>
    3038, -- Kary Thunderhorn <Hunter Trainer>
    3039, -- Holt Thunderhorn <Hunter Trainer>
    3040, -- Urek Thunderhorn <Hunter Trainer>
    3065, -- Yaw Sharpmane <Hunter Trainer>
    3171, -- Thotar <Hunter Trainer>
    3352, -- Ormak Grimshot <Hunter Trainer>
    3406, -- Xor'juul <Hunter Trainer>
    3407, -- Sian'dur <Hunter Trainer>
    3601, -- Dazalar <Hunter Trainer>
    3963, -- Danlaar Nightstride <Hunter Trainer>
    4138, -- Jeen'ra Nightrunner <Hunter Trainer>
    4146, -- Jocaste <Hunter Trainer>
    4205, -- Dorion <Hunter Trainer>
    5115, -- Daera Brightspear <Hunter Trainer>
    5116, -- Olmin Burningbeard <Hunter Trainer>
    5117, -- Regnus Thundergranite <Hunter Trainer>
    5501, -- Kaerbrus <Hunter Trainer>
    5515, -- Einris Brightspear <Hunter Trainer>
    5516, -- Ulfir Ironbeard <Hunter Trainer>
    5517, -- Thorfin Stoneshield <Hunter Trainer>
    8308, -- Alenndaar Lapidaar <Hunter Trainer>
    10930, -- Dargh Trueaim <Hunter Trainer>
    16270, -- Hannovia <Hunter Trainer>
    16672, -- Tana <Hunter Trainer>
    16673, -- Oninath <Hunter Trainer>
    16674, -- Zandine <Hunter Trainer>
    16738, -- Deremiis <Hunter Trainer>
    17110, -- Acteon <Hunter Trainer>
    17122, -- Vord <Hunter Trainer>
    17505, -- Killac <Hunter Trainer>
    26325 -- Hunter Trainer
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+5 WHERE `CreatureId` IN (
    895, -- Thorgas Grimson <Hunter Trainer>
    3061, -- Lanka Farshot <Hunter Trainer>
    3154, -- Jen'shan <Hunter Trainer>
    3596, -- Ayanna Everstride <Hunter Trainer>
    15513, -- Ranger Sallina <Hunter Trainer>
    16499 -- Keilnei <Hunter Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+6 WHERE `CreatureId` IN (
    917, -- Keryn Sylvius <Rogue Trainer>
    918, -- Osborne the Night Man <Rogue Trainer>
    1234, -- Hogral Bakkan <Rogue Trainer>
    1411, -- Ian Strom <Rogue Trainer>
    2130, -- Marion Call <Rogue Trainer>
    3170, -- Kaplak <Rogue Trainer>
    3327, -- Gest <Rogue Trainer>
    3328, -- Ormok <Rogue Trainer>
    3401, -- Shenthul <Rogue Trainer>
    3599, -- Jannok Breezesong <Rogue Trainer>
    4163, -- Syurna <Rogue Trainer>
    4214, -- Erion Shadewhisper <Rogue Trainer>
    4215, -- Anishar <Rogue Trainer>
    4582, -- Carolyn Ward <Rogue Trainer>
    4583, -- Miles Dexter <Rogue Trainer>
    4584, -- Gregory Charles <Rogue Trainer>
    5165, -- Hulfdan Blackbeard <Rogue Trainer>
    5166, -- Ormyr Flinteye <Rogue Trainer>
    5167, -- Fenthwick <Rogue Trainer>
    6707, -- Fahrad <Grand Master Rogue>
    13283, -- Lord Tony Romano <Rogue Trainer>
    16279, -- Tannaria <Rogue Trainer>
    16684, -- Zelanis <Rogue Trainer>
    16685, -- Elara <Rogue Trainer>
    16686, -- Nerisen <Rogue Trainer>
    26329 -- Rogue Trainer
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+7 WHERE `CreatureId` IN (
    915, -- Jorik Kerridan <Rogue Trainer>
    916, -- Solm Hargrin <Rogue Trainer>
    2122, -- David Trias <Rogue Trainer>
    3155, -- Rwag <Rogue Trainer>
    3594, -- Frahun Shadewhisper <Rogue Trainer>
    15285 -- Pathstalker Kariel <Rogue Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+8 WHERE `CreatureId` IN (
    376, -- High Priestess Laurena <Priest Trainer>
    377, -- Priestess Josetta <Priest Trainer>
    1226, -- Maxan Anvol <Priest Trainer>
    2129, -- Dark Cleric Beryl <Priest Trainer>
    3044, -- Miles Welsh <Priest Trainer>
    3045, -- Malakai Cross <Priest Trainer>
    3046, -- Father Cobb <Priest Trainer>
    3600, -- Laurna Morninglight <Priest Trainer>
    3706, -- Tai'jin <Priest Trainer>
    4090, -- Astarii Starseeker <Priest Trainer>
    4091, -- Jandria <Priest Trainer>
    4092, -- Lariia <Priest Trainer>
    4606, -- Aelthalyste <Priest Trainer>
    4607, -- Father Lankester <Priest Trainer>
    4608, -- Father Lazarus <Priest Trainer>
    5141, -- Theodrus Frostbeard <Priest Trainer>
    5142, -- Braenna Flintcrag <Priest Trainer>
    5143, -- Toldren Deepiron <Priest Trainer>
    5484, -- Brother Benjamin <Priest Trainer>
    5489, -- Brother Joshua <Priest Trainer>
    5994, -- Zayus <High Priest>
    6014, -- X'yera <Priest Trainer>
    6018, -- Ur'kyo <Priest Trainer>
    11397, -- Nara Meideros <Priest Trainer>
    11401, -- Priestess Alathea <Priest Trainer>
    11406, -- High Priest Rohan <Priest Trainer>
    16276, -- Ponaris <Priest Trainer>
    16658, -- Aldrae <Priest Trainer>
    16659, -- Lotheolan <Priest Trainer>
    16660, -- Belestra <Priest Trainer>
    16756, -- Caedmos <Priest Trainer>
    17482, -- Guvan <Priest Trainer>
    17510, -- Izmir <Priest Trainer>
    17511, -- Fallat <Priest Trainer>
    26328 -- Priest Trainer
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+9 WHERE `CreatureId` IN (
    375, -- Priestess Anetta <Priest Trainer>
    837, -- Branstock Khalder <Priest Trainer>
    2123, -- Dark Cleric Duesten <Priest Trainer>
    3595, -- Shanda <Priest Trainer>
    3707, -- Ken'jai <Priest Trainer>
    15284, -- Matron Arena <Priest Trainer>
    16502 -- Zalduun <Priest Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+10 WHERE `CreatureId` IN (
    986, -- Haromm <Shaman Trainer>
    3030, -- Siln Skychaser <Shaman Trainer>
    3031, -- Tigor Skychaser <Shaman Trainer>
    3032, -- Beram Skychaser <Shaman Trainer>
    3066, -- Narm Skychaser <Shaman Trainer>
    3173, -- Swart <Shaman Trainer>
    3344, -- Kardris Dreamseeker <Shaman Trainer>
    3403, -- Sian'tsu <Shaman Trainer>
    13417, -- Sagorne Creststrider <Shaman Trainer>
    17204, -- Farseer Nobundo <Shaman Trainer>
    17212, -- Tuluun <Shaman Trainer>
    17219, -- Sulaa <Shaman Trainer>
    17519, -- Hobahken <Shaman Trainer>
    17520, -- Gurrag <Shaman Trainer>
    20407, -- Farseer Umbrua <Shaman Trainer>
    23127, -- Farseer Javad <Shaman Trainer>
    26330 -- Shaman Trainer
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+11 WHERE `CreatureId` IN (
    3062, -- Meela Dawnstrider <Shaman Trainer>
    3157, -- Shikrik <Shaman Trainer>
    17089 -- Firmanvaar <Shaman Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+12 WHERE `CreatureId` IN (
    328, -- Zaldimar Wefhellt <Mage Trainer>
    331, -- Maginor Dumas <Master Mage>
    1228, -- Magis Sparkmantle <Mage Trainer>
    2128, -- Cain Firesong <Mage Trainer>
    3047, -- Archmage Shymm <Mage Trainer>
    3048, -- Ursyn Ghull <Mage Trainer>
    3049, -- Thurston Xane <Mage Trainer>
    4566, -- Kaelystia Hatebringer <Mage Trainer>
    4567, -- Pierce Shackleton <Mage Trainer>
    4568, -- Anastasia Hartwell <Mage Trainer>
    5144, -- Bink <Mage Trainer>
    5145, -- Juli Stormkettle <Mage Trainer>
    5146, -- Nittlebur Sparkfizzle <Mage Trainer>
    5497, -- Jennea Cannon <Mage Trainer>
    5498, -- Elsharin <Mage Trainer>
    5880, -- Un'Thuwa <Mage Trainer>
    5882, -- Pephredo <Mage Trainer>
    5883, -- Enyo <Mage Trainer>
    5884, -- Mai'ah <Mage Trainer>
    5885, -- Deino <Mage Trainer>
    7311, -- Uthel'nay <Mage Trainer>
    7312, -- Dink <Mage Trainer>
    16269, -- Garridel <Mage Trainer>
    16651, -- Zaedana <Mage Trainer>
    16652, -- Quithas <Mage Trainer>
    16653, -- Inethven <Mage Trainer>
    16749, -- Edirah <Mage Trainer>
    17105, -- Emissary Valustraa <Mage Trainer>
    17481, -- Semid <Mage Trainer>
    17513, -- Harnan <Mage Trainer>
    17514, -- Bati <Mage Trainer>
    23103, -- Derek the Undying <Mage Trainer>
    26326, -- Mage Trainer
    27704, -- Horace Alder <Mage Trainer>
    28956, -- Warcaster Fanoraithe <Mage Trainer>
    28958 -- Jessa Weaver <Mage Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+13 WHERE `CreatureId` IN (
    198, -- Khelden Bremen <Mage Trainer>
    944, -- Marryk Nurribit <Mage Trainer>
    2124, -- Isabella <Mage Trainer>
    15279, -- Julia Sunstriker <Mage Trainer>
    16500 -- Valaatu <Mage Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+14 WHERE `CreatureId` IN (
    461, -- Demisette Cloyce <Warlock Trainer>
    906, -- Maximillian Crowe <Warlock Trainer>
    988, -- Kartosh <Warlock Trainer>
    2127, -- Rupert Boch <Warlock Trainer>
    3172, -- Dhugru Gorelust <Warlock Trainer>
    3324, -- Grol'dar <Warlock Trainer>
    3325, -- Mirket <Warlock Trainer>
    3326, -- Zevrost <Warlock Trainer>
    4563, -- Kaal Soulreaper <Warlock Trainer>
    4564, -- Luther Pickman <Warlock Trainer>
    4565, -- Richard Kerwin <Warlock Trainer>
    5171, -- Thistleheart <Warlock Trainer>
    5172, -- Briarthorn <Warlock Trainer>
    5173, -- Alexander Calder <Warlock Trainer>
    5495, -- Ursula Deline <Warlock Trainer>
    5496, -- Sandahl <Warlock Trainer>
    5612, -- Gimrizz Shadowcog <Warlock Trainer>
    16266, -- Celoenus <Warlock Trainer>
    16646, -- Alamma <Warlock Trainer>
    16647, -- Talionia <Warlock Trainer>
    16648, -- Zanien <Warlock Trainer>
    23534, -- Babagaya Shadowcleft <Warlock Trainer>
    26331 -- Warlock Trainer
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+15 WHERE `CreatureId` IN (
    459, -- Drusilla La Salle <Warlock Trainer>
    460, -- Alamar Grimm <Warlock Trainer>
    2126, -- Maximillion <Warlock Trainer>
    3156, -- Nartok <Warlock Trainer>
    15283 -- Summoner Teli'Larien <Warlock Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+16 WHERE `CreatureId` IN (
    3033, -- Turak Runetotem <Druid Trainer>
    3034, -- Sheal Runetotem <Druid Trainer>
    3036, -- Kym Wildmane <Druid Trainer>
    3064, -- Gennia Runetotem <Druid Trainer>
    3602, -- Kal <Druid Trainer>
    4217, -- Mathrengyl Bearwalker <Druid Trainer>
    4218, -- Denatharion <Druid Trainer>
    4219, -- Fylerian Nightwing <Druid Trainer>
    5504, -- Sheldras Moontree <Druid Trainer>
    5505, -- Theridran <Druid Trainer>
    5506, -- Maldryn <Druid Trainer>
    8142, -- Jannos Lighthoof <Druid Trainer>
    9465, -- Golhine the Hooded <Druid Trainer>
    12042, -- Loganaar <Druid Trainer>
    16655, -- Harene Plainwalker <Druid Trainer>
    16721, -- Shalannius <Druid Trainer>
    26324 -- Druid Trainer
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+17 WHERE `CreatureId` IN (
    3060, -- Gart Mistrunner <Druid Trainer>
    3597 -- Mardant Strongoak <Druid Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+18 WHERE `CreatureId` IN (
    1651, -- Lee Brown <Fishing Trainer>
    1680, -- Matthew Hooper <Fishing Trainer>
    1683, -- Warg Deepwater <Fishing Trainer>
    1700, -- Paxton Ganter <Fishing Trainer>
    2367, -- Donald Rabonne <Fishing Trainer>
    2834, -- Myizz Luckycatch <Fishing Trainer>
    3028, -- Kah Mistrunner <Fishing Trainer>
    3179, -- Harold Riggs <Fishing Trainer>
    3332, -- Lumak <Fishing Trainer>
    3607, -- Androl Oakhand <Fishing Trainer>
    4156, -- Astaia <Fishing Trainer>
    4573, -- Armand Cromwell <Fishing Trainer>
    5161, -- Grimnur Stonebrand <Fishing Trainer>
    5493, -- Arnold Leland <Fishing Trainer>
    5690, -- Clyde Kellen <Fishing Trainer>
    5938, -- Uthan Stillwater <Fishing Trainer>
    5941, -- Lau'Tiki <Fishing Trainer>
    7946, -- Brannock <Fishing Trainer>
    12032, -- Lui'Mala <Fishing Trainer>
    12961, -- Kil'Hiwana <Fishing Trainer>
    14740, -- Katoom the Angler <Fishing Trainer & Supplies>
    16774, -- Erett <Fishing Trainer>
    16780, -- Drathen <Fishing Trainer>
    17101, -- Diktynna <Fishing Trainer & Supplies>
    18018, -- Zurjaya <Fishing Trainer>
    18911 -- Juno Dufrain <Master Fishing Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+19 WHERE `CreatureId` IN (
    2326, -- Thamner Pol <Physician>
    2327, -- Shaina Fuller <First Aid Trainer>
    2329, -- Michelle Belle <Physician>
    2798, -- Pand Stonebinder <First Aid Trainer>
    3181, -- Fremal Doohickey <First Aid Trainer>
    3373, -- Arnok <First Aid Trainer>
    4211, -- Dannelor <First Aid Trainer>
    4591, -- Mary Edras <First Aid Trainer>
    5150, -- Nissa Firestone <First Aid Trainer>
    5759, -- Nurse Neela <First Aid Trainer>
    5939, -- Vira Younghoof <First Aid Trainer>
    5943, -- Rawrk <First Aid Trainer>
    6094, -- Byancie <First Aid Trainer>
    18990, -- Burko <Medic>
    18991, -- Aresella <Medic>
    16272, -- Kanaria <First Aid Trainer>
    16662, -- Alestus <First Aid Trainer>
    16731, -- Nus <First Aid Trainer>
    17214, -- Anchorite Fateema <First Aid Trainer>
    17424, -- Anchorite Paetheus <First Aid Trainer>
    19184, -- Mildred Fletcher <Physician>
    19478, -- Fera Palerunner <First Aid Trainer>
    22477 -- Anchorite Ensham <First Aid Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+20 WHERE `CreatureId` IN (
    1103, -- Eldrin <Tailoring Trainer>
    3484, -- Kil'hala <Tailoring Trainer>
    3523, -- Bowen Brisboise <Tailoring Trainer>
    4193 -- Grondal Moonbreeze <Tailoring Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+21 WHERE `CreatureId` IN (
    1346, -- Georgio Bolero <Tailoring Trainer>
    4576 -- Josef Gregorian <Tailoring Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+22 WHERE `CreatureId` IN (
    2399, -- Daryl Stack <Tailoring Trainer>
    11052, -- Timothy Worthington <Tailoring Trainer>
    11557, -- Meilosh
    16366, -- Sempstress Ambershine <Tailoring Trainer>
    16640, -- Keelen Sheets <Tailoring Trainer>
    16729, -- Refik <Tailoring Trainer>
    17487 -- Erin Kelly <Tailoring Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+23 WHERE `CreatureId` IN (
    2627, -- Grarnik Goodstitch <Tailoring Trainer>
    3004, -- Tepa <Tailoring Trainer>
    3363, -- Magar <Tailoring Trainer>
    3704, -- Mahani <Tailoring Trainer>
    4159, -- Me'lynn <Tailoring Trainer>
    5153 -- Jormund Stonebrow <Tailoring Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+24 WHERE `CreatureId` IN (
    18749, -- Dalinna <Master Tailoring Trainer>
    18772 -- Hama <Master Tailoring Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+25 WHERE `CreatureId` IN (
    1215, -- Alchemist Mallory <Alchemy Trainer>
    1470, -- Ghak Healtouch <Alchemy Trainer>
    2132, -- Carolai Anise <Alchemy Trainer>
    3184, -- Miao'zan <Alchemy Trainer>
    3603 -- Cyndra Kindwhisper <Alchemy Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+26 WHERE `CreatureId` IN (
    1386, -- Rogvar <Alchemy Trainer>
    7948, -- Kylanna Windwhisper <Alchemy Trainer>
    16161, -- Arcanist Sheynathren <Alchemy Trainer>
    16642, -- Camberon <Alchemy Trainer>
    16723, -- Lucc <Alchemy Trainer>
    17215 -- Daedal <Alchemy Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+27 WHERE `CreatureId` IN (
    2391, -- Serge Hinott <Alchemy Trainer>
    2837, -- Jaxin Chong <Alchemy Trainer>
    3009, -- Bena Winterhoof <Alchemy Trainer>
    3347, -- Yelmak <Alchemy Trainer>
    3964, -- Kylanna <Alchemy Trainer>
    4900, -- Alchemist Narett <Alchemy Trainer>
    5177, -- Tally Berryfizz <Alchemy Trainer>
    5499 -- Lilyssia Nightbreeze <Alchemy Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+28 WHERE `CreatureId` IN (
    4160, -- Ainethil <Alchemy Trainer>
    4611 -- Doctor Herbert Halsey <Alchemy Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+29 WHERE `CreatureId` IN (
    16588, -- Apothecary Antonivich <Master Alchemy Trainer>
    18802, -- Alchemist Gribble <Master Alchemy Trainer>
    19052 -- Lorokeem <Master Alchemy Trainer>
);
DELETE FROM `creature_default_trainer` WHERE `CreatureId` IN (1246, 1300, 1703, 2855, 5500, 5567, 11041, 11042, 11044, 11046, 11047, 11048, 11049, 11050, 11051);
INSERT INTO `creature_default_trainer` (`CreatureId`, `TrainerId`) VALUES
(1246, @TrainerId+25), -- Vosur Brakthel <Apprentice Alchemist>
(1300, @TrainerId+20), -- Lawrence Schneider <Apprentice Tailor>
(1703, @TrainerId+20), -- Uthrar Threx <Apprentice Tailor>
(2855, @TrainerId+20), -- Snang <Apprentice Tailor>
(5500, @TrainerId+25), -- Tel'Athir <Apprentice Alchemist>
(5567, @TrainerId+23), -- Sellandus <Apprentice Tailor>
(11041, @TrainerId+25), -- Milla Fairancora <Apprentice Alchemist>
(11042, @TrainerId+27), -- Sylvanna Forestmoon <Apprentice Alchemist>
(11044, @TrainerId+25), -- Doctor Martin Felben <Apprentice Alchemist>
(11046, @TrainerId+25), -- Whuut <Apprentice Alchemist>
(11047, @TrainerId+25), -- Kray <Apprentice Alchemist>
(11048, @TrainerId+20), -- Victor Ward <Apprentice Tailor>
(11049, @TrainerId+23), -- Rhiannon Davis <Apprentice Tailor>
(11050, @TrainerId+20), -- Trianna <Apprentice Tailor>
(11051, @TrainerId+20); -- Vhan <Apprentice Tailor>
