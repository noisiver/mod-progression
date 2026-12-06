UPDATE `trainer_spell` SET `MoneyCost` = 350000, `ReqLevel` = 30 WHERE `SpellId` = 33388; -- Apprentice Riding
UPDATE `trainer_spell` SET `MoneyCost` = 6000000, `ReqLevel` = 60 WHERE `SpellId` = 33391; -- Journeyman Riding
SET @TrainerId := 200;
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+0 AND `SpellId` IN (469, 2048, 3411, 12678, 23920, 25202, 25203, 25208, 25231, 25234, 25236, 25241, 25242, 25248, 25258, 25264, 25269, 25286, 25288, 25289, 29707, 30016, 30022, 30330, 30356, 30357, 34428);
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+2 AND `SpellId` IN (13819, 25290, 25291, 25292, 27135, 27136, 27137, 27138, 27139, 27140, 27141, 27142, 27143, 27149, 27150, 27151, 27152, 27153, 27154, 27173, 27174, 27179, 27180, 31789, 31801, 31884, 32223, 32699, 32700, 33072, 34769);
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+3 AND `SpellId` = 498;
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+4 AND `SpellId` IN (19801, 25294, 25295, 25296, 27014, 27016, 27019, 27021, 27022, 27023, 27025, 27044, 27045, 27046, 27065, 27067, 27068, 34026, 34074, 34477, 34600, 36916, 56641, 60051, 63668, 63669, 63670);
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+6 AND `SpellId` IN (5938, 25300, 25302, 26669, 26839, 26861, 26862, 26863, 26864, 26865, 26867, 26884, 26889, 27441, 27448, 31016, 31224, 32645, 32684, 34412, 34413);
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+8 AND `SpellId` IN (10955, 21562, 21564, 25210, 25213, 25217, 25218, 25221, 25222, 25233, 25235, 25308, 25312, 25314, 25315, 25316, 25331, 25363, 25364, 25367, 25368, 25372, 25375, 25384, 25387, 25389, 25431, 25433, 25435, 25437, 25467, 27683, 28275, 32375, 32379, 32546, 32996, 32999, 33076, 34433, 34863, 34864, 34865, 34866, 34916, 34917, 53005);
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+10 AND `SpellId` IN (2062, 2825, 2894, 3738, 24398, 25357, 25361, 25391, 25396, 25420, 25422, 25423, 25439, 25442, 25448, 25449, 25454, 25457, 25464, 25469, 25472, 25489, 25500, 25505, 25508, 25509, 25525, 25528, 25533, 25546, 25547, 25552, 25557, 25560, 25563, 25567, 25570, 25574, 25590, 29228, 32182, 32593, 32594, 33736, 36936, 52127, 52129, 52131, 52134, 52136, 52138, 57720, 59156, 61299);
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+12 AND `SpellId` IN (66, 10140, 23028, 25304, 25306, 25345, 27070, 27071, 27072, 27073, 27074, 27075, 27078, 27079, 27080, 27082, 27085, 27086, 27087, 27088, 27090, 27101, 27124, 27125, 27126, 27127, 27128, 27130, 27131, 27132, 27133, 27134, 28609, 28612, 30451, 30455, 30449, 30482, 32796, 33041, 33042, 33043, 33405, 33717, 33933, 33938, 33944, 33946, 37420, 38692, 38697, 38699, 38704, 43987, 44780, 55359);
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+14 AND `SpellId` IN (5784, 11668, 25307, 25309, 25311, 27209, 27210, 27211, 27212, 27213, 27215, 27216, 27217, 27218, 27219, 27220, 27222, 27223, 27224, 27228, 27230, 27238, 27243, 27250, 27259, 27260, 27263, 27265, 28172, 28176, 28189, 28610, 29722, 29858, 29893, 30404, 30405, 30413, 30414, 30459, 30545, 30546, 30909, 30910, 32231, 59161, 59170);
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+16 AND `SpellId` IN (21849, 21850, 22570, 24248, 25297, 25298, 25299, 26978, 26979, 26980, 26981, 26982, 26983, 26984, 26985, 26986, 26987, 26988, 26989, 26990, 26992, 26994, 26995, 26996, 26997, 26998, 27000, 27001, 27002, 27003, 27004, 27005, 27006, 27008, 27009, 27012, 27013, 31018, 31709, 33357, 33745, 33763, 33786, 33950, 33982, 33983, 33986, 33987, 53199, 53223, 53225, 53248);
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+20 AND `SpellId` IN (2399, 2401, 2406, 3757, 3813, 3839, 3843, 3845, 3848, 3850, 3852, 3855, 3859, 3861, 3865, 3866, 3871, 3912, 3913, 6521, 6690, 8467, 8483, 8489, 8758, 8760, 8762, 8764, 8766, 8770, 8772, 8774, 8791, 8799, 8804, 12048, 12049, 12050, 12053, 12061, 12065, 12067, 12069, 12070, 12072, 12073, 12074, 12077, 12079, 12088, 12092, 12181, 18401, 18402, 18403, 18406, 18407, 18409, 18410, 18411, 18413, 18414, 18415, 18416, 18417, 18420, 18421, 18423, 18424, 18437, 18438, 18441, 18442, 18444, 18446, 18449, 18450, 18451, 18453, 26791);
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+21 AND `SpellId` IN (3839, 3915, 12072, 12073, 12074, 12077, 12079, 12088, 12092, 12181, 18401, 18402, 18403, 18406, 18407, 18409, 18410, 18411, 18413, 18414, 18415, 18416, 18417, 18420, 18421, 18423, 18424, 18437, 18438, 18441, 18442, 18444, 18446, 18449, 18450, 18451, 18453, 26791);
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+22 AND `SpellId` IN (3839, 3915, 18403, 18406, 18407, 18409, 18410, 18411, 18413, 18414, 18415, 18416, 18417, 18420, 18421, 18423, 18424, 18437, 18438, 18441, 18442, 18444, 18446, 18449, 18450, 18451, 18453, 26791);
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+23 AND `SpellId` IN (3839, 3861, 3865, 3871, 3913, 3915, 8483, 8489, 8762, 8764, 8766, 8770, 8772, 8774, 8791, 8799, 8804, 12048, 12049, 12050, 12053, 12061, 12065, 12067, 12069, 12070, 12072, 12073, 12074, 12077, 12079, 12088, 12092, 12181, 18401, 18402, 18403, 18406, 18407, 18409, 18410, 18411, 18413, 18414, 18415, 18416, 18417, 18420, 18421, 18423, 18424, 18437, 18438, 18441, 18442, 18444, 18446, 18449, 18450, 18451, 18453, 26791);
DELETE FROM `trainer_spell` WHERE `TrainerId` = @TrainerId+26 AND `SpellId` IN (2337, 3450, 17552, 17553, 17555, 17556, 17557, 17572, 17573);
DELETE FROM `trainer_spell` WHERE `TrainerId` IN (@TrainerId+25, @TrainerId+27, @TrainerId+28);
INSERT INTO `trainer_spell` (`TrainerId`, `SpellId`, `MoneyCost`, `ReqSkillLine`, `ReqSkillRank`, `ReqAbility1`, `ReqAbility2`, `ReqAbility3`, `ReqLevel`, `VerifiedBuild`) VALUES
-- Warrior: Outside starting zones
(@TrainerId+0, 469, 65000, 0, 0, 0, 0, 0, 68, 0), -- Commanding Shout (Rank 1)
(@TrainerId+0, 2048, 71000, 0, 0, 25289, 0, 0, 69, 0), -- Battle Shout (Rank 8)
(@TrainerId+0, 3411, 65000, 0, 0, 0, 0, 0, 70, 0), -- Intervene
(@TrainerId+0, 12678, 4000, 0, 0, 0, 0, 0, 20, 0), -- Stance Mastery (Passive)
(@TrainerId+0, 23920, 65000, 0, 0, 0, 0, 0, 64, 0), -- Spell Reflection
(@TrainerId+0, 25202, 65000, 0, 0, 11556, 0, 0, 62, 0), -- Demoralizing Shout (Rank 6)
(@TrainerId+0, 25203, 71000, 0, 0, 25202, 0, 0, 70, 0), -- Demoralizing Shout (Rank 7)
(@TrainerId+0, 25208, 65000, 0, 0, 11574, 0, 0, 68, 0), -- Rend (Rank 8)
(@TrainerId+0, 25231, 65000, 0, 0, 20569, 0, 0, 68, 0), -- Cleave (Rank 6)
(@TrainerId+0, 25234, 65000, 0, 0, 20662, 0, 0, 65, 0), -- Execute (Rank 6)
(@TrainerId+0, 25236, 71000, 0, 0, 25234, 0, 0, 70, 0), -- Execute (Rank 7)
(@TrainerId+0, 25241, 65000, 0, 0, 11605, 0, 0, 61, 0), -- Slam (Rank 5)
(@TrainerId+0, 25242, 71000, 0, 0, 25241, 0, 0, 69, 0), -- Slam (Rank 6)
(@TrainerId+0, 25248, 3250, 0, 0, 21553, 0, 0, 66, 0), -- Mortal Strike (Rank 5)
(@TrainerId+0, 25258, 65000, 0, 0, 23925, 0, 0, 66, 0), -- Shield Slam (Rank 5)
(@TrainerId+0, 25264, 65000, 0, 0, 11581, 0, 0, 67, 0), -- Thunder Clap (Rank 7)
(@TrainerId+0, 25269, 65000, 0, 0, 25288, 0, 0, 63, 0), -- Revenge (Rank 7)
(@TrainerId+0, 25286, 60000, 0, 0, 11567, 0, 0, 60, 0), -- Heroic Strike (Rank 9)
(@TrainerId+0, 25288, 60000, 0, 0, 11601, 0, 0, 60, 0), -- Revenge (Rank 6)
(@TrainerId+0, 25289, 65000, 0, 0, 11551, 0, 0, 60, 0), -- Battle Shout (Rank 7)
(@TrainerId+0, 29707, 65000, 0, 0, 25286, 0, 0, 66, 0), -- Heroic Strike (Rank 10)
(@TrainerId+0, 30016, 3100, 0, 0, 20243, 0, 0, 60, 0), -- Devastate (Rank 2)
(@TrainerId+0, 30022, 3250, 0, 0, 30016, 0, 0, 70, 0), -- Devastate (Rank 3)
(@TrainerId+0, 30330, 3500, 0, 0, 25248, 0, 0, 70, 0), -- Mortal Strike (Rank 6)
(@TrainerId+0, 30356, 71000, 0, 0, 25258, 0, 0, 70, 0), -- Shield Slam (Rank 6)
(@TrainerId+0, 30357, 260000, 0, 0, 25269, 0, 0, 70, 0), -- Revenge (Rank 8)
(@TrainerId+0, 34428, 58000, 0, 0, 0, 0, 0, 62, 0), -- Victory Rush
-- Paladin: Outside starting zones
(@TrainerId+2, 13819, 3500, 0, 0, 33388, 0, 0, 30, 0), -- Summon Warhorse
(@TrainerId+2, 25290, 50000, 0, 0, 19854, 0, 0, 60, 0), -- Blessing of Wisdom (Rank 6)
(@TrainerId+2, 25291, 50000, 0, 0, 19838, 0, 0, 60, 0), -- Blessing of Might (Rank 7)
(@TrainerId+2, 25292, 46000, 0, 0, 10329, 0, 0, 60, 0), -- Holy Light (Rank 9)
(@TrainerId+2, 27135, 55000, 0, 0, 25292, 0, 0, 62, 0), -- Holy Light (Rank 10)
(@TrainerId+2, 27136, 130000, 0, 0, 27135, 0, 0, 70, 0), -- Holy Light (Rank 11)
(@TrainerId+2, 27137, 83000, 0, 0, 19943, 0, 0, 66, 0), -- Flash of Light (Rank 7)
(@TrainerId+2, 27138, 100000, 0, 0, 10314, 0, 0, 68, 0), -- Exorcism (Rank 7)
(@TrainerId+2, 27139, 110000, 0, 0, 10318, 0, 0, 69, 0), -- Holy Wrath (Rank 3)
(@TrainerId+2, 27140, 200000, 0, 0, 25291, 0, 0, 70, 0), -- Blessing of Might (Rank 8)
(@TrainerId+2, 27141, 100000, 0, 0, 25916, 27140, 0, 70, 0), -- Greater Blessing of Might (Rank 3)
(@TrainerId+2, 27142, 75000, 0, 0, 25290, 0, 0, 65, 0), -- Blessing of Wisdom (Rank 7)
(@TrainerId+2, 27143, 75000, 0, 0, 25918, 27142, 0, 65, 0), -- Greater Blessing of Wisdom (Rank 3)
(@TrainerId+2, 27149, 130000, 0, 0, 10293, 0, 0, 70, 0), -- Devotion Aura (Rank 8)
(@TrainerId+2, 27150, 83000, 0, 0, 10301, 0, 0, 66, 0), -- Retribution Aura (Rank 6)
(@TrainerId+2, 27151, 61000, 0, 0, 19896, 0, 0, 63, 0), -- Shadow Resistance Aura (Rank 4)
(@TrainerId+2, 27152, 100000, 0, 0, 19898, 0, 0, 68, 0), -- Frost Resistance Aura (Rank 4)
(@TrainerId+2, 27153, 130000, 0, 0, 19900, 0, 0, 70, 0), -- Fire Resistance Aura (Rank 4)
(@TrainerId+2, 27154, 110000, 0, 0, 10310, 0, 0, 69, 0), -- Lay on Hands (Rank 4)
(@TrainerId+2, 27173, 130000, 0, 0, 20924, 0, 0, 70, 0), -- Consecration (Rank 6)
(@TrainerId+2, 27174, 3348, 0, 0, 20930, 0, 0, 64, 0), -- Holy Shock (Rank 4)
(@TrainerId+2, 27179, 6500, 0, 0, 20928, 0, 0, 70, 0), -- Holy Shield (Rank 4)
(@TrainerId+2, 27180, 100000, 0, 0, 24239, 0, 0, 68, 0), -- Hammer of Wrath (Rank 4)
(@TrainerId+2, 31789, 4000, 0, 0, 0, 0, 0, 14, 0), -- Righteous Defense
(@TrainerId+2, 31801, 67000, 0, 0, 0, 0, 0, 64, 0), -- Seal of Vengeance
(@TrainerId+2, 31884, 130000, 0, 0, 0, 0, 0, 70, 0), -- Avenging Wrath
(@TrainerId+2, 32223, 55000, 0, 0, 0, 0, 0, 62, 0), -- Crusader Aura
(@TrainerId+2, 32699, 2300, 0, 0, 31935, 0, 0, 60, 0), -- Avenger's Shield (Rank 2)
(@TrainerId+2, 32700, 5000, 0, 0, 32699, 0, 0, 70, 0), -- Avenger's Shield (Rank 3)
(@TrainerId+2, 33072, 6500, 0, 0, 27174, 0, 0, 70, 0), -- Holy Shock (Rank 5)
(@TrainerId+2, 34769, 3500, 0, 0, 33388, 0, 0, 30, 0), -- Summon Warhorse
-- Paladin: Starting zones
(@TrainerId+3, 498, 100, 0, 0, 0, 0, 0, 6, 0), -- Divine Protection
-- Hunter: Outside starting zones
(@TrainerId+4, 19801, 50000, 0, 0, 0, 0, 0, 60, 0), -- Tranquilizing Shot
(@TrainerId+4, 25294, 50000, 0, 0, 14290, 0, 0, 60, 0), -- Multi-Shot (Rank 5)
(@TrainerId+4, 25295, 50000, 0, 0, 13555, 0, 0, 60, 0), -- Serpent Sting (Rank 9)
(@TrainerId+4, 25296, 50000, 0, 0, 14322, 0, 0, 60, 0), -- Aspect of the Hawk (Rank 7)
(@TrainerId+4, 27014, 87000, 0, 0, 14266, 0, 0, 63, 0), -- Raptor Strike (Rank 9)
(@TrainerId+4, 27016, 140000, 0, 0, 25295, 0, 0, 67, 0), -- Serpent Sting (Rank 10)
(@TrainerId+4, 27019, 170000, 0, 0, 14287, 0, 0, 69, 0), -- Arcane Shot (Rank 9)
(@TrainerId+4, 27021, 140000, 0, 0, 25294, 0, 0, 67, 0), -- Multi-Shot (Rank 6)
(@TrainerId+4, 27022, 140000, 0, 0, 14295, 0, 0, 67, 0), -- Volley (Rank 4)
(@TrainerId+4, 27023, 110000, 0, 0, 14305, 0, 0, 65, 0), -- Immolation Trap (Rank 6)
(@TrainerId+4, 27025, 68000, 0, 0, 14317, 0, 0, 61, 0), -- Explosive Trap (Rank 4)
(@TrainerId+4, 27044, 150000, 0, 0, 25296, 0, 0, 68, 0), -- Aspect of the Hawk (Rank 8)
(@TrainerId+4, 27045, 150000, 0, 0, 20190, 0, 0, 68, 0), -- Aspect of the Wild (Rank 3)
(@TrainerId+4, 27046, 150000, 0, 0, 13544, 0, 0, 68, 0), -- Mend Pet (Rank 8)
(@TrainerId+4, 27065, 10000, 0, 0, 20904, 0, 0, 70, 0), -- Aimed Shot (Rank 7)
(@TrainerId+4, 27067, 2500, 0, 0, 20910, 0, 0, 66, 0), -- Counterattack (Rank 4)
(@TrainerId+4, 27068, 5000, 0, 0, 24133, 0, 0, 70, 0), -- Wyvern Sting (Rank 4)
(@TrainerId+4, 34026, 120000, 0, 0, 0, 0, 0, 66, 0), -- Kill Command
(@TrainerId+4, 34074, 2200, 0, 0, 0, 0, 0, 20, 0), -- Aspect of the Viper
(@TrainerId+4, 34477, 190000, 0, 0, 0, 0, 0, 70, 0), -- Misdirection
(@TrainerId+4, 34600, 150000, 0, 0, 0, 0, 0, 68, 0), -- Snake Trap
(@TrainerId+4, 36916, 300000, 0, 0, 14271, 0, 0, 70, 0), -- Mongoose Bite (Rank 5)
(@TrainerId+4, 56641, 77000, 0, 0, 0, 0, 0, 62, 0), -- Steady Shot (Rank 1)
(@TrainerId+4, 60051, 400, 0, 0, 53301, 0, 0, 70, 0), -- Explosive Shot (Rank 2)
(@TrainerId+4, 63668, 1800, 0, 0, 3674, 0, 0, 57, 0), -- Black Arrow (Rank 2)
(@TrainerId+4, 63669, 7000, 0, 0, 63668, 0, 0, 63, 0), -- Black Arrow (Rank 3)
(@TrainerId+4, 63670, 10000, 0, 0, 63669, 0, 0, 69, 0), -- Black Arrow (Rank 4)
-- Rogue: Outside starting zones
(@TrainerId+6, 5938, 100000, 0, 0, 0, 0, 0, 70, 0), -- Shiv
(@TrainerId+6, 25300, 72000, 0, 0, 11281, 0, 0, 60, 0), -- Backstab (Rank 9)
(@TrainerId+6, 25302, 50000, 0, 0, 11303, 0, 0, 60, 0), -- Feint (Rank 5)
(@TrainerId+6, 26669, 35000, 0, 0, 5277, 0, 0, 50, 0), -- Evasion (Rank 2)
(@TrainerId+6, 26839, 50000, 0, 0, 11290, 0, 0, 61, 0), -- Garrote (Rank 7)
(@TrainerId+6, 26861, 50000, 0, 0, 11294, 0, 0, 62, 0), -- Sinister Strike (Rank 9)
(@TrainerId+6, 26862, 100000, 0, 0, 26861, 0, 0, 70, 0), -- Sinister Strike (Rank 10)
(@TrainerId+6, 26863, 110000, 0, 0, 25300, 0, 0, 68, 0), -- Backstab (Rank 10)
(@TrainerId+6, 26864, 2700, 0, 0, 17348, 0, 0, 70, 0), -- Hemorrhage (Rank 4)
(@TrainerId+6, 26865, 140000, 0, 0, 31016, 0, 0, 64, 0), -- Eviscerate (Rank 10)
(@TrainerId+6, 26867, 120000, 0, 0, 11275, 0, 0, 68, 0), -- Rupture (Rank 7)
(@TrainerId+6, 26884, 100000, 0, 0, 26839, 0, 0, 70, 0), -- Garrote (Rank 8)
(@TrainerId+6, 26889, 59000, 0, 0, 1857, 0, 0, 62, 0), -- Vanish (Rank 3)
(@TrainerId+6, 27441, 80000, 0, 0, 11269, 0, 0, 66, 0), -- Ambush (Rank 7)
(@TrainerId+6, 27448, 72000, 0, 0, 25302, 0, 0, 64, 0), -- Feint (Rank 6)
(@TrainerId+6, 31016, 65000, 0, 0, 11300, 0, 0, 60, 0), -- Eviscerate (Rank 9)
(@TrainerId+6, 31224, 89000, 0, 0, 0, 0, 0, 66, 0), -- Cloak of Shadows
(@TrainerId+6, 32645, 59000, 0, 0, 0, 0, 0, 62, 0), -- Envenom (Rank 1)
(@TrainerId+6, 32684, 100000, 0, 0, 32645, 0, 0, 69, 0), -- Envenom (Rank 2)
(@TrainerId+6, 34412, 6500, 0, 0, 34411, 0, 0, 60, 0), -- Mutilate (Rank 3)
(@TrainerId+6, 34413, 7500, 0, 0, 34412, 0, 0, 70, 0), -- Mutilate (Rank 4)
-- Priest: Outside starting zones
(@TrainerId+8, 10955, 46000, 0, 0, 9485, 0, 0, 60, 0), -- Shackle Undead (Rank 3)
(@TrainerId+8, 21562, 28000, 0, 0, 0, 0, 0, 48, 0), -- Prayer of Fortitude (Rank 1)
(@TrainerId+8, 21564, 46000, 0, 0, 21562, 0, 0, 60, 0), -- Prayer of Fortitude (Rank 2)
(@TrainerId+8, 25210, 65000, 0, 0, 25314, 0, 0, 63, 0), -- Greater Heal (Rank 6)
(@TrainerId+8, 25213, 110000, 0, 0, 25210, 0, 0, 68, 0), -- Greater Heal (Rank 7)
(@TrainerId+8, 25217, 80000, 0, 0, 10901, 0, 0, 65, 0), -- Power Word: Shield (Rank 11)
(@TrainerId+8, 25218, 140000, 0, 0, 25217, 0, 0, 70, 0), -- Power Word: Shield (Rank 12)
(@TrainerId+8, 25221, 80000, 0, 0, 25315, 0, 0, 65, 0), -- Renew (Rank 11)
(@TrainerId+8, 25222, 140000, 0, 0, 25221, 0, 0, 70, 0), -- Renew (Rank 12)
(@TrainerId+8, 25233, 53000, 0, 0, 10917, 0, 0, 61, 0), -- Flash Heal (Rank 8)
(@TrainerId+8, 25235, 99000, 0, 0, 25233, 0, 0, 67, 0), -- Flash Heal (Rank 9)
(@TrainerId+8, 25308, 110000, 0, 0, 25316, 0, 0, 68, 0), -- Prayer of Healing (Rank 6)
(@TrainerId+8, 25312, 2300, 0, 0, 27841, 0, 0, 70, 0), -- Divine Spirit (Rank 5)
(@TrainerId+8, 25314, 65000, 0, 0, 10965, 0, 0, 60, 0), -- Greater Heal (Rank 5)
(@TrainerId+8, 25315, 6500, 0, 0, 10929, 0, 0, 60, 0), -- Renew (Rank 10)
(@TrainerId+8, 25316, 6500, 0, 0, 10961, 0, 0, 60, 0), -- Prayer of Healing (Rank 5)
(@TrainerId+8, 25331, 110000, 0, 0, 27801, 0, 0, 68, 0), -- Holy Nova (Rank 7)
(@TrainerId+8, 25363, 53000, 0, 0, 10934, 0, 0, 61, 0), -- Smite (Rank 9)
(@TrainerId+8, 25364, 65000, 0, 0, 25363, 0, 0, 69, 0), -- Smite (Rank 10)
(@TrainerId+8, 25367, 80000, 0, 0, 10894, 0, 0, 65, 0), -- Shadow Word: Pain (Rank 9)
(@TrainerId+8, 25368, 140000, 0, 0, 25367, 0, 0, 70, 0), -- Shadow Word: Pain (Rank 10)
(@TrainerId+8, 25372, 65000, 0, 0, 10947, 0, 0, 63, 0), -- Mind Blast (Rank 10)
(@TrainerId+8, 25375, 65000, 0, 0, 25372, 0, 0, 69, 0), -- Mind Blast (Rank 11)
(@TrainerId+8, 25384, 65000, 0, 0, 15261, 0, 0, 66, 0), -- Holy Fire (Rank 9)
(@TrainerId+8, 25387, 6500, 0, 0, 18807, 0, 0, 68, 0), -- Mind Flay (Rank 7)
(@TrainerId+8, 25389, 65000, 0, 0, 10938, 0, 0, 70, 0), -- Power Word: Fortitude (Rank 7)
(@TrainerId+8, 25431, 65000, 0, 0, 10952, 0, 0, 69, 0), -- Inner Fire (Rank 7)
(@TrainerId+8, 25433, 110000, 0, 0, 10958, 0, 0, 68, 0), -- Shadow Protection (Rank 4)
(@TrainerId+8, 25435, 110000, 0, 0, 20770, 0, 0, 68, 0), -- Resurrection (Rank 6)
(@TrainerId+8, 25437, 2200, 0, 0, 19243, 0, 0, 66, 0), -- Desperate Prayer (Rank 7)
(@TrainerId+8, 25467, 110000, 0, 0, 19280, 0, 0, 68, 0), -- Devouring Plague (Rank 7)
(@TrainerId+8, 27683, 42000, 0, 0, 0, 0, 0, 56, 0), -- Prayer of Shadow Protection (Rank 1)
(@TrainerId+8, 28275, 1500, 0, 0, 27871, 0, 0, 70, 0), -- Lightwell (Rank 4)
(@TrainerId+8, 32375, 110000, 0, 0, 0, 0, 0, 70, 0), -- Mass Dispel
(@TrainerId+8, 32379, 59000, 0, 0, 0, 0, 0, 62, 0), -- Shadow Word: Death (Rank 1)
(@TrainerId+8, 32546, 72000, 0, 0, 0, 0, 0, 64, 0), -- Binding Heal (Rank 1)
(@TrainerId+8, 32996, 110000, 0, 0, 32379, 0, 0, 70, 0), -- Shadow Word: Death (Rank 2)
(@TrainerId+8, 32999, 3400, 0, 0, 27681, 0, 0, 70, 0), -- Prayer of Spirit (Rank 2)
(@TrainerId+8, 33076, 110000, 0, 0, 0, 0, 0, 68, 0), -- Prayer of Mending (Rank 1)
(@TrainerId+8, 34433, 89000, 0, 0, 0, 0, 0, 66, 0), -- Shadowfiend
(@TrainerId+8, 34863, 2100, 0, 0, 34861, 0, 0, 56, 0), -- Circle of Healing (Rank 2)
(@TrainerId+8, 34864, 2300, 0, 0, 34863, 0, 0, 60, 0), -- Circle of Healing (Rank 3)
(@TrainerId+8, 34865, 4000, 0, 0, 34864, 0, 0, 65, 0), -- Circle of Healing (Rank 4)
(@TrainerId+8, 34866, 7000, 0, 0, 34865, 0, 0, 70, 0), -- Circle of Healing (Rank 5)
(@TrainerId+8, 34916, 2300, 0, 0, 34914, 0, 0, 60, 0), -- Vampiric Touch (Rank 2)
(@TrainerId+8, 34917, 2300, 0, 0, 34916, 0, 0, 70, 0), -- Vampiric Touch (Rank 3)
(@TrainerId+8, 53005, 5000, 0, 0, 47540, 0, 0, 70, 0), -- Penance (Rank 2)
-- Shaman: Outside starting zones
(@TrainerId+10, 2062, 58000, 0, 0, 0, 0, 0, 66, 0), -- Earth Elemental Totem
(@TrainerId+10, 2825, 88000, 0, 0, 0, 0, 0, 70, 0), -- Bloodlust
(@TrainerId+10, 2894, 71000, 0, 0, 0, 0, 0, 68, 0), -- Fire Elemental Totem
(@TrainerId+10, 3738, 47000, 0, 0, 0, 0, 0, 64, 0), -- Wrath of Air Totem
(@TrainerId+10, 24398, 38000, 0, 0, 52138, 0, 0, 62, 0), -- Water Shield (Rank 7)
(@TrainerId+10, 25357, 6500, 0, 0, 10396, 0, 0, 60, 0), -- Healing Wave (Rank 10)
(@TrainerId+10, 25361, 34000, 0, 0, 10442, 0, 0, 60, 0), -- Strength of Earth Totem (Rank 5)
(@TrainerId+10, 25391, 42000, 0, 0, 25357, 0, 0, 63, 0), -- Healing Wave (Rank 11)
(@TrainerId+10, 25396, 88000, 0, 0, 25391, 0, 0, 70, 0), -- Healing Wave (Rank 12)
(@TrainerId+10, 25420, 58000, 0, 0, 10468, 0, 0, 66, 0), -- Lesser Healing Wave (Rank 7)
(@TrainerId+10, 25422, 34000, 0, 0, 10623, 0, 0, 61, 0), -- Chain Heal (Rank 4)
(@TrainerId+10, 25423, 71000, 0, 0, 25422, 0, 0, 68, 0), -- Chain Heal (Rank 5)
(@TrainerId+10, 25439, 42000, 0, 0, 10605, 0, 0, 63, 0), -- Chain Lightning (Rank 5)
(@TrainerId+10, 25442, 88000, 0, 0, 25439, 0, 0, 70, 0), -- Chain Lightning (Rank 6)
(@TrainerId+10, 25448, 38000, 0, 0, 15208, 0, 0, 62, 0), -- Lightning Bolt (Rank 11)
(@TrainerId+10, 25449, 64000, 0, 0, 25448, 0, 0, 67, 0), -- Lightning Bolt (Rank 12)
(@TrainerId+10, 25454, 79000, 0, 0, 10414, 0, 0, 69, 0), -- Earth Shock (Rank 8)
(@TrainerId+10, 25457, 88000, 0, 0, 29228, 0, 0, 70, 0), -- Flame Shock (Rank 7)
(@TrainerId+10, 25464, 71000, 0, 0, 10473, 0, 0, 68, 0), -- Frost Shock (Rank 5)
(@TrainerId+10, 25469, 42000, 0, 0, 10432, 0, 0, 63, 0), -- Lightning Shield (Rank 8)
(@TrainerId+10, 25472, 88000, 0, 0, 25469, 0, 0, 70, 0), -- Lightning Shield (Rank 9)
(@TrainerId+10, 25489, 47000, 0, 0, 16342, 0, 0, 64, 0), -- Flametongue Weapon (Rank 7)
(@TrainerId+10, 25500, 58000, 0, 0, 16356, 0, 0, 66, 0), -- Frostbrand Weapon (Rank 6)
(@TrainerId+10, 25505, 71000, 0, 0, 16362, 0, 0, 68, 0), -- Windfury Weapon (Rank 5)
(@TrainerId+10, 25508, 42000, 0, 0, 10408, 0, 0, 63, 0), -- Stoneskin Totem (Rank 7)
(@TrainerId+10, 25509, 88000, 0, 0, 25508, 0, 0, 70, 0), -- Stoneskin Totem (Rank 8)
(@TrainerId+10, 25525, 64000, 0, 0, 10428, 0, 0, 67, 0), -- Stoneclaw Totem (Rank 7)
(@TrainerId+10, 25528, 52000, 0, 0, 25361, 0, 0, 65, 0), -- Strength of Earth Totem (Rank 6)
(@TrainerId+10, 25533, 79000, 0, 0, 10438, 0, 0, 69, 0), -- Searing Totem (Rank 7)
(@TrainerId+10, 25546, 34000, 0, 0, 11315, 0, 0, 61, 0), -- Fire Nova (Rank 6)
(@TrainerId+10, 25547, 88000, 0, 0, 25546, 0, 0, 70, 0), -- Fire Nova (Rank 7)
(@TrainerId+10, 25552, 52000, 0, 0, 10587, 0, 0, 65, 0), -- Magma Totem (Rank 5)
(@TrainerId+10, 25557, 64000, 0, 0, 16387, 0, 0, 67, 0), -- Flametongue Totem (Rank 5)
(@TrainerId+10, 25560, 64000, 0, 0, 10479, 0, 0, 67, 0), -- Frost Resistance Totem (Rank 4)
(@TrainerId+10, 25563, 71000, 0, 0, 10538, 0, 0, 68, 0), -- Fire Resistance Totem (Rank 4)
(@TrainerId+10, 25567, 79000, 0, 0, 10463, 0, 0, 69, 0), -- Healing Stream Totem (Rank 6)
(@TrainerId+10, 25570, 52000, 0, 0, 10497, 0, 0, 65, 0), -- Mana Spring Totem (Rank 5)
(@TrainerId+10, 25574, 79000, 0, 0, 10601, 0, 0, 69, 0), -- Nature Resistance Totem (Rank 4)
(@TrainerId+10, 25590, 79000, 0, 0, 20777, 0, 0, 69, 0), -- Ancestral Spirit (Rank 6)
(@TrainerId+10, 29228, 65000, 0, 0, 10448, 0, 0, 60, 0), -- Flame Shock (Rank 6)
(@TrainerId+10, 32182, 88000, 0, 0, 0, 0, 0, 70, 0), -- Heroism
(@TrainerId+10, 32593, 1700, 0, 0, 974, 0, 0, 60, 0), -- Earth Shield (Rank 2)
(@TrainerId+10, 32594, 5000, 0, 0, 32593, 0, 0, 70, 0), -- Earth Shield (Rank 3)
(@TrainerId+10, 33736, 79000, 0, 0, 24398, 0, 0, 69, 0), -- Water Shield (Rank 8)
(@TrainerId+10, 36936, 7000, 0, 0, 0, 0, 0, 30, 0), -- Totemic Recall
(@TrainerId+10, 52127, 2200, 0, 0, 0, 0, 0, 20, 0), -- Water Shield (Rank 1)
(@TrainerId+10, 52129, 6000, 0, 0, 52127, 0, 0, 28, 0), -- Water Shield (Rank 2)
(@TrainerId+10, 52131, 9000, 0, 0, 52129, 0, 0, 34, 0), -- Water Shield (Rank 3)
(@TrainerId+10, 52134, 12000, 0, 0, 52131, 0, 0, 41, 0), -- Water Shield (Rank 4)
(@TrainerId+10, 52136, 22000, 0, 0, 52134, 0, 0, 48, 0), -- Water Shield (Rank 5)
(@TrainerId+10, 52138, 29000, 0, 0, 52136, 0, 0, 55, 0), -- Water Shield (Rank 6)
(@TrainerId+10, 57720, 3400, 0, 0, 30706, 0, 0, 60, 0), -- Totem of Wrath (Rank 2)
(@TrainerId+10, 59156, 88000, 0, 0, 51490, 0, 0, 70, 0), -- Thunderstorm (Rank 2)
(@TrainerId+10, 61299, 9000, 0, 0, 61295, 0, 0, 70, 0), -- Riptide (Rank 2)
-- Mage: Outside starting zones
(@TrainerId+12, 66, 96000, 0, 0, 0, 0, 0, 68, 0), -- Invisibility
(@TrainerId+12, 10140, 42000, 0, 0, 10139, 0, 0, 60, 0), -- Conjure Water (Rank 7)
(@TrainerId+12, 23028, 38000, 0, 0, 0, 0, 0, 56, 0), -- Arcane Brilliance (Rank 1)
(@TrainerId+12, 25304, 42000, 0, 0, 10181, 0, 0, 60, 0), -- Frostbolt (Rank 11)
(@TrainerId+12, 25345, 42000, 0, 0, 10212, 0, 0, 60, 0), -- Arcane Missiles (Rank 8)
(@TrainerId+12, 25306, 42000, 0, 0, 10151, 0, 0, 62, 0), -- Fireball (Rank 12)
(@TrainerId+12, 27070, 78000, 0, 0, 25306, 0, 0, 66, 0), -- Fireball (Rank 13)
(@TrainerId+12, 27071, 57000, 0, 0, 25304, 0, 0, 63, 0), -- Frostbolt (Rank 12)
(@TrainerId+12, 27072, 110000, 0, 0, 27071, 0, 0, 69, 0), -- Frostbolt (Rank 13)
(@TrainerId+12, 27073, 70000, 0, 0, 10207, 0, 0, 65, 0), -- Scorch (Rank 8)
(@TrainerId+12, 27074, 120000, 0, 0, 27073, 0, 0, 70, 0), -- Scorch (Rank 9)
(@TrainerId+12, 27075, 57000, 0, 0, 25345, 0, 0, 63, 0), -- Arcane Missiles (Rank 9)
(@TrainerId+12, 27078, 46000, 0, 0, 10199, 0, 0, 61, 0), -- Fire Blast (Rank 8)
(@TrainerId+12, 27079, 120000, 0, 0, 27078, 0, 0, 70, 0), -- Fire Blast (Rank 9)
(@TrainerId+12, 27080, 51000, 0, 0, 10202, 0, 0, 62, 0), -- Arcane Explosion (Rank 7)
(@TrainerId+12, 27082, 120000, 0, 0, 27080, 0, 0, 70, 0), -- Arcane Explosion (Rank 8)
(@TrainerId+12, 27085, 96000, 0, 0, 10187, 0, 0, 68, 0), -- Blizzard (Rank 7)
(@TrainerId+12, 27086, 63000, 0, 0, 10216, 0, 0, 64, 0), -- Flamestrike (Rank 7)
(@TrainerId+12, 27087, 70000, 0, 0, 10161, 0, 0, 65, 0), -- Cone of Cold (Rank 6)
(@TrainerId+12, 27088, 87000, 0, 0, 10230, 0, 0, 67, 0), -- Frost Nova (Rank 5)
(@TrainerId+12, 27101, 96000, 0, 0, 10054, 0, 0, 68, 0), -- Conjure Mana Gem (Rank 5)
(@TrainerId+12, 27124, 110000, 0, 0, 10220, 0, 0, 69, 0), -- Ice Armor (Rank 5)
(@TrainerId+12, 27125, 110000, 0, 0, 22783, 0, 0, 69, 0), -- Mage Armor (Rank 4)
(@TrainerId+12, 27126, 120000, 0, 0, 10157, 0, 0, 70, 0), -- Arcane Intellect (Rank 6)
(@TrainerId+12, 27128, 110000, 0, 0, 10225, 0, 0, 69, 0), -- Fire Ward (Rank 6)
(@TrainerId+12, 27130, 57000, 0, 0, 10170, 0, 0, 63, 0), -- Amplify Magic (Rank 5)
(@TrainerId+12, 27131, 96000, 0, 0, 10193, 0, 0, 68, 0), -- Mana Shield (Rank 7)
(@TrainerId+12, 27132, 3900, 0, 0, 18809, 0, 0, 66, 0), -- Pyroblast (Rank 9)
(@TrainerId+12, 27133, 3500, 0, 0, 13021, 0, 0, 65, 0), -- Blast Wave (Rank 6)
(@TrainerId+12, 27134, 2500, 0, 0, 13033, 0, 0, 64, 0), -- Ice Barrier (Rank 5)
(@TrainerId+12, 28609, 42000, 0, 0, 10177, 0, 0, 60, 0), -- Frost Ward (Rank 5)
(@TrainerId+12, 28612, 42000, 0, 0, 10145, 0, 0, 60, 0), -- Conjure Food (Rank 7)
(@TrainerId+12, 30451, 63000, 0, 0, 0, 0, 0, 64, 0), -- Arcane Blast (Rank 1)
(@TrainerId+12, 30455, 78000, 0, 0, 0, 0, 0, 66, 0), -- Ice Lance (Rank 1)
(@TrainerId+12, 30449, 120000, 0, 0, 0, 0, 0, 70, 0), -- Spellsteal
(@TrainerId+12, 30482, 51000, 0, 0, 0, 0, 0, 62, 0), -- Molten Armor (Rank 1)
(@TrainerId+12, 32796, 120000, 0, 0, 28609, 0, 0, 70, 0), -- Frost Ward (Rank 6)
(@TrainerId+12, 33041, 1900, 0, 0, 31661, 0, 0, 56, 0), -- Dragon's Breath (Rank 2)
(@TrainerId+12, 33042, 2200, 0, 0, 33041, 0, 0, 64, 0), -- Dragon's Breath (Rank 3)
(@TrainerId+12, 33043, 2500, 0, 0, 33042, 0, 0, 70, 0), -- Dragon's Breath (Rank 4)
(@TrainerId+12, 33405, 6000, 0, 0, 27134, 0, 0, 70, 0), -- Ice Barrier (Rank 6)
(@TrainerId+12, 33933, 6000, 0, 0, 27133, 0, 0, 70, 0), -- Blast Wave (Rank 7)
(@TrainerId+12, 33938, 7500, 0, 0, 27132, 0, 0, 70, 0), -- Pyroblast (Rank 10)
(@TrainerId+12, 33944, 100000, 0, 0, 10174, 0, 0, 67, 0), -- Dampen Magic (Rank 6)
(@TrainerId+12, 33946, 110000, 0, 0, 27130, 0, 0, 69, 0), -- Amplify Magic (Rank 6)
(@TrainerId+12, 38692, 150000, 0, 0, 27070, 0, 0, 70, 0), -- Fireball (Rank 14)
(@TrainerId+12, 38697, 150000, 0, 0, 27072, 0, 0, 70, 0), -- Frostbolt (Rank 14)
(@TrainerId+12, 38704, 100000, 0, 0, 38699, 0, 0, 70, 0), -- Arcane Missiles (Rank 11)
(@TrainerId+12, 37420, 70000, 0, 0, 10140, 0, 0, 65, 0), -- Conjure Water (Rank 8)
(@TrainerId+12, 38699, 87000, 0, 0, 27075, 0, 0, 69, 0), -- Arcane Missiles (Rank 10)
(@TrainerId+12, 43987, 120000, 0, 0, 0, 0, 0, 70, 0), -- Ritual of Refreshment (Rank 1)
(@TrainerId+12, 44780, 10000, 0, 0, 44425, 0, 0, 70, 0), -- Arcane Barrage (Rank 2)
(@TrainerId+12, 55359, 5000, 0, 0, 44457, 0, 0, 70, 0), -- Living Bomb (Rank 2)
-- Warlock: Outside starting zones
(@TrainerId+14, 5784, 10000, 0, 0, 33388, 0, 0, 30, 0), -- Felsteed
(@TrainerId+14, 11668, 26000, 0, 0, 11667, 0, 0, 60, 0), -- Immolate (Rank 7)
(@TrainerId+14, 25307, 26000, 0, 0, 11661, 0, 0, 62, 0), -- Shadow Bolt (Rank 10)
(@TrainerId+14, 25309, 26000, 0, 0, 11668, 0, 0, 60, 0), -- Immolate (Rank 8)
(@TrainerId+14, 25311, 26000, 0, 0, 11672, 0, 0, 60, 0), -- Corruption (Rank 7)
(@TrainerId+14, 27209, 70000, 0, 0, 25307, 0, 0, 69, 0), -- Shadow Bolt (Rank 11)
(@TrainerId+14, 27210, 46000, 0, 0, 17923, 0, 0, 65, 0), -- Searing Pain (Rank 7)
(@TrainerId+14, 27211, 42000, 0, 0, 17924, 0, 0, 64, 0), -- Soul Fire (Rank 3)
(@TrainerId+14, 27212, 70000, 0, 0, 11678, 0, 0, 69, 0), -- Rain of Fire (Rank 5)
(@TrainerId+14, 27213, 63000, 0, 0, 11684, 0, 0, 68, 0), -- Hellfire (Rank 4)
(@TrainerId+14, 27215, 70000, 0, 0, 25309, 0, 0, 69, 0), -- Immolate (Rank 9)
(@TrainerId+14, 27216, 46000, 0, 0, 25311, 0, 0, 65, 0), -- Corruption (Rank 8)
(@TrainerId+14, 27217, 57000, 0, 0, 11675, 0, 0, 67, 0), -- Drain Soul (Rank 5)
(@TrainerId+14, 27218, 57000, 0, 0, 11713, 0, 0, 67, 0), -- Curse of Agony (Rank 7)
(@TrainerId+14, 27219, 30000, 0, 0, 11700, 0, 0, 62, 0), -- Drain Life (Rank 7)
(@TrainerId+14, 27220, 70000, 0, 0, 27219, 0, 0, 69, 0), -- Drain Life (Rank 8)
(@TrainerId+14, 27222, 56700, 0, 0, 11689, 0, 0, 68, 0), -- Life Tap (Rank 7)
(@TrainerId+14, 27223, 63000, 0, 0, 17926, 0, 0, 68, 0), -- Death Coil (Rank 4)
(@TrainerId+14, 27224, 30000, 0, 0, 11708, 0, 0, 61, 0), -- Curse of Weakness (Rank 7)
(@TrainerId+14, 27228, 70000, 0, 0, 11722, 0, 0, 69, 0), -- Curse of the Elements (Rank 4)
(@TrainerId+14, 27230, 63000, 0, 0, 11730, 0, 0, 68, 0), -- Create Healthstone (Rank 6)
(@TrainerId+14, 27238, 78000, 0, 0, 20757, 0, 0, 70, 0), -- Create Soulstone (Rank 6)
(@TrainerId+14, 27243, 78000, 0, 0, 0, 0, 0, 70, 0), -- Seed of Corruption (Rank 1)
(@TrainerId+14, 27250, 51000, 0, 0, 17953, 0, 0, 66, 0), -- Create Firestone (Rank 5)
(@TrainerId+14, 27259, 57000, 0, 0, 11695, 0, 0, 67, 0), -- Health Funnel (Rank 8)
(@TrainerId+14, 27260, 78000, 0, 0, 11735, 0, 0, 70, 0), -- Demon Armor (Rank 6)
(@TrainerId+14, 27263, 1300, 0, 0, 18871, 0, 0, 63, 0), -- Shadowburn (Rank 7)
(@TrainerId+14, 27265, 1300, 0, 0, 18938, 0, 0, 70, 0), -- Dark Pact (Rank 4)
(@TrainerId+14, 28172, 51000, 0, 0, 17728, 0, 0, 66, 0), -- Create Spellstone (Rank 4)
(@TrainerId+14, 28176, 34000, 0, 0, 0, 0, 0, 62, 0), -- Fel Armor (Rank 1)
(@TrainerId+14, 28189, 70000, 0, 0, 28176, 0, 0, 69, 0), -- Fel Armor (Rank 2)
(@TrainerId+14, 28610, 34000, 0, 0, 11740, 0, 0, 60, 0), -- Shadow Ward (Rank 4)
(@TrainerId+14, 29722, 42000, 0, 0, 0, 0, 0, 64, 0), -- Incinerate (Rank 1)
(@TrainerId+14, 29858, 51000, 0, 0, 0, 0, 0, 66, 0), -- Soulshatter
(@TrainerId+14, 29893, 63000, 0, 0, 0, 0, 0, 68, 0), -- Ritual of Souls (Rank 1)
(@TrainerId+14, 30404, 2500, 0, 0, 30108, 0, 0, 60, 0), -- Unstable Affliction (Rank 2)
(@TrainerId+14, 30405, 2500, 0, 0, 30404, 0, 0, 70, 0), -- Unstable Affliction (Rank 3)
(@TrainerId+14, 30413, 2500, 0, 0, 30283, 0, 0, 60, 0), -- Shadowfury (Rank 2)
(@TrainerId+14, 30414, 2500, 0, 0, 30413, 0, 0, 70, 0), -- Shadowfury (Rank 3)
(@TrainerId+14, 30459, 78000, 0, 0, 27210, 0, 0, 70, 0), -- Searing Pain (Rank 8)
(@TrainerId+14, 30545, 78000, 0, 0, 27211, 0, 0, 70, 0), -- Soul Fire (Rank 4)
(@TrainerId+14, 30546, 3900, 0, 0, 27263, 0, 0, 70, 0), -- Shadowburn (Rank 8)
(@TrainerId+14, 30909, 70000, 0, 0, 27224, 0, 0, 69, 0), -- Curse of Weakness (Rank 8)
(@TrainerId+14, 30910, 78000, 0, 0, 603, 0, 0, 70, 0), -- Curse of Doom (Rank 2)
(@TrainerId+14, 32231, 78000, 0, 0, 29722, 0, 0, 70, 0), -- Incinerate (Rank 2)
(@TrainerId+14, 59161, 2500, 0, 0, 48181, 0, 0, 70, 0), -- Haunt (Rank 2)
(@TrainerId+14, 59170, 2500, 0, 0, 50796, 0, 0, 70, 0), -- Chaos Bolt (Rank 2)
-- Druid: Outside starting zones
(@TrainerId+16, 21849, 23000, 0, 0, 0, 0, 0, 50, 0), -- Gift of the Wild (Rank 1)
(@TrainerId+16, 21850, 34000, 0, 0, 21849, 0, 0, 60, 0), -- Gift of the Wild (Rank 2)
(@TrainerId+16, 22570, 43000, 0, 0, 0, 0, 0, 62, 0), -- Maim (Rank 1)
(@TrainerId+16, 24248, 48000, 0, 0, 31018, 0, 0, 63, 0), -- Ferocious Bite (Rank 6)
(@TrainerId+16, 25297, 34000, 0, 0, 9889, 0, 0, 60, 0), -- Healing Touch (Rank 11)
(@TrainerId+16, 25298, 34000, 0, 0, 9876, 0, 0, 60, 0), -- Starfire (Rank 7)
(@TrainerId+16, 25299, 34000, 0, 0, 9841, 0, 0, 60, 0), -- Rejuvenation (Rank 11)
(@TrainerId+16, 26978, 43000, 0, 0, 25297, 0, 0, 62, 0), -- Healing Touch (Rank 12)
(@TrainerId+16, 26979, 90000, 0, 0, 26978, 0, 0, 69, 0), -- Healing Touch (Rank 13)
(@TrainerId+16, 26980, 59000, 0, 0, 9858, 0, 0, 65, 0), -- Regrowth (Rank 10)
(@TrainerId+16, 26981, 48000, 0, 0, 25299, 0, 0, 63, 0), -- Rejuvenation (Rank 12)
(@TrainerId+16, 26982, 90000, 0, 0, 26981, 0, 0, 69, 0), -- Rejuvenation (Rank 13)
(@TrainerId+16, 26983, 100000, 0, 0, 9863, 0, 0, 70, 0), -- Tranquility (Rank 5)
(@TrainerId+16, 26984, 39000, 0, 0, 9912, 0, 0, 61, 0), -- Wrath (Rank 9)
(@TrainerId+16, 26985, 90000, 0, 0, 26984, 0, 0, 69, 0), -- Wrath (Rank 10)
(@TrainerId+16, 26986, 73000, 0, 0, 25298, 0, 0, 67, 0), -- Starfire (Rank 8)
(@TrainerId+16, 26987, 48000, 0, 0, 9835, 0, 0, 63, 0), -- Moonfire (Rank 11)
(@TrainerId+16, 26988, 100000, 0, 0, 26987, 0, 0, 70, 0), -- Moonfire (Rank 12)
(@TrainerId+16, 26989, 81000, 0, 0, 9853, 0, 0, 68, 0), -- Entangling Roots (Rank 7)
(@TrainerId+16, 26990, 100000, 0, 0, 9885, 0, 0, 70, 0), -- Mark of the Wild (Rank 8)
(@TrainerId+16, 26992, 53000, 0, 0, 9910, 0, 0, 64, 0), -- Thorns (Rank 7)
(@TrainerId+16, 26994, 90000, 0, 0, 20748, 0, 0, 69, 0), -- Rebirth (Rank 6)
(@TrainerId+16, 26995, 100000, 0, 0, 9901, 0, 0, 70, 0), -- Soothe Animal (Rank 4)
(@TrainerId+16, 26996, 73000, 0, 0, 9881, 0, 0, 67, 0), -- Maul (Rank 8)
(@TrainerId+16, 26997, 53000, 0, 0, 9908, 0, 0, 64, 0), -- Swipe (Bear) (Rank 6)
(@TrainerId+16, 26998, 43000, 0, 0, 9898, 0, 0, 62, 0), -- Demoralizing Roar (Rank 6)
(@TrainerId+16, 27000, 73000, 0, 0, 9850, 0, 0, 67, 0), -- Claw (Rank 6)
(@TrainerId+16, 27001, 39000, 0, 0, 9830, 0, 0, 61, 0), -- Shred (Rank 6)
(@TrainerId+16, 27002, 100000, 0, 0, 27001, 0, 0, 70, 0), -- Shred (Rank 7)
(@TrainerId+16, 27003, 53000, 0, 0, 9904, 0, 0, 64, 0), -- Rake (Rank 5)
(@TrainerId+16, 27004, 90000, 0, 0, 31709, 0, 0, 69, 0), -- Cower (Rank 5)
(@TrainerId+16, 27005, 66000, 0, 0, 9867, 0, 0, 66, 0), -- Ravage (Rank 5)
(@TrainerId+16, 27006, 66000, 0, 0, 9827, 0, 0, 66, 0), -- Pounce (Rank 4)
(@TrainerId+16, 27008, 73000, 0, 0, 9896, 0, 0, 67, 0), -- Rip (Rank 7)
(@TrainerId+16, 27009, 81000, 0, 0, 17329, 26989, 0, 68, 0), -- Nature's Grasp (Rank 7)
(@TrainerId+16, 27012, 100000, 0, 0, 17402, 0, 0, 70, 0), -- Hurricane (Rank 4)
(@TrainerId+16, 27013, 200000, 0, 0, 24977, 0, 0, 70, 0), -- Insect Swarm (Rank 6)
(@TrainerId+16, 31018, 30000, 0, 0, 22829, 0, 0, 60, 0), -- Ferocious Bite (Rank 5)
(@TrainerId+16, 31709, 34000, 0, 0, 9892, 0, 0, 60, 0), -- Cower (Rank 4)
(@TrainerId+16, 33357, 59000, 0, 0, 9821, 0, 0, 65, 0), -- Dash (Rank 3)
(@TrainerId+16, 33745, 66000, 0, 0, 0, 0, 0, 66, 0), -- Lacerate (Rank 1)
(@TrainerId+16, 33763, 53000, 0, 0, 0, 0, 0, 64, 0), -- Lifebloom (Rank 1)
(@TrainerId+16, 33786, 100000, 0, 0, 0, 0, 0, 70, 0), -- Cyclone
(@TrainerId+16, 33950, 34000, 0, 0, 33391, 0, 0, 60, 0), -- Flight Form (Shapeshift)
(@TrainerId+16, 33982, 1700, 0, 0, 33876, 0, 0, 58, 0), -- Mangle (Cat) (Rank 2)
(@TrainerId+16, 33983, 1700, 0, 0, 33982, 0, 0, 68, 0), -- Mangle (Cat) (Rank 3)
(@TrainerId+16, 33986, 1700, 0, 0, 33878, 0, 0, 58, 0), -- Mangle (Bear) (Rank 2)
(@TrainerId+16, 33987, 1900, 0, 0, 33986, 0, 0, 68, 0), -- Mangle (Bear) (Rank 3)
(@TrainerId+16, 53199, 10000, 0, 0, 48505, 0, 0, 70, 0), -- Starfall (Rank 2)
(@TrainerId+16, 53223, 600, 0, 0, 50516, 0, 0, 60, 0), -- Typhoon (Rank 2)
(@TrainerId+16, 53225, 1700, 0, 0, 53223, 0, 0, 70, 0), -- Typhoon (Rank 3)
(@TrainerId+16, 53248, 1700, 0, 0, 48438, 0, 0, 70, 0), -- Wild Growth (Rank 2)
-- Journeyman Tailor
(@TrainerId+20, 2399, 300, 197, 85, 0, 0, 0, 0, 0), -- Green Woolen Vest
(@TrainerId+20, 2401, 300, 197, 95, 0, 0, 0, 0, 0), -- Woolen Boots
(@TrainerId+20, 2406, 200, 197, 100, 0, 0, 0, 0, 0), -- Gray Woolen Shirt
(@TrainerId+20, 3757, 200, 197, 80, 0, 0, 0, 0, 0), -- Woolen Bag
(@TrainerId+20, 3813, 800, 197, 150, 0, 0, 0, 0, 0), -- Small Silk Pack
(@TrainerId+20, 3839, 500, 197, 125, 0, 0, 0, 0, 0), -- Bolt of Silk Cloth
(@TrainerId+20, 3843, 400, 197, 85, 0, 0, 0, 0, 0), -- Heavy Woolen Gloves
(@TrainerId+20, 3845, 300, 197, 80, 0, 0, 0, 0, 0), -- Soft-soled Linen Boots
(@TrainerId+20, 3848, 500, 197, 110, 0, 0, 0, 0, 0), -- Double-stitched Woolen Shoulders
(@TrainerId+20, 3850, 500, 197, 110, 0, 0, 0, 0, 0), -- Heavy Woolen Pants
(@TrainerId+20, 3852, 750, 197, 130, 0, 0, 0, 0, 0), -- Gloves of Meditation
(@TrainerId+20, 3855, 750, 197, 125, 0, 0, 0, 0, 0), -- Spidersilk Boots
(@TrainerId+20, 3859, 750, 197, 150, 0, 0, 0, 0, 0), -- Azure Silk Vest
(@TrainerId+20, 3861, 1000, 197, 185, 0, 0, 0, 0, 0), -- Long Silken Cloak
(@TrainerId+20, 3865, 1000, 197, 175, 0, 0, 0, 0, 0), -- Bolt of Mageweave
(@TrainerId+20, 3866, 250, 197, 110, 0, 0, 0, 0, 0), -- Stylish Red Shirt
(@TrainerId+20, 3871, 500, 197, 170, 0, 0, 0, 0, 0), -- Formal White Shirt
(@TrainerId+20, 3912, 500, 197, 50, 3908, 0, 0, 10, 0), -- Journeyman Tailor
(@TrainerId+20, 3913, 5000, 197, 125, 3909, 0, 0, 20, 0), -- Expert Tailor
(@TrainerId+20, 6521, 400, 197, 90, 0, 0, 0, 0, 0), -- Pearl-clasped Cloak
(@TrainerId+20, 6690, 1000, 197, 135, 0, 0, 0, 0, 0), -- Lesser Wizard's Robe
(@TrainerId+20, 8467, 250, 197, 110, 0, 0, 0, 0, 0), -- White Woolen Dress
(@TrainerId+20, 8483, 500, 197, 160, 0, 0, 0, 0, 0), -- White Swashbuckler's Shirt
(@TrainerId+20, 8489, 750, 197, 175, 0, 0, 0, 0, 0), -- Red Swashbuckler's Shirt
(@TrainerId+20, 8758, 600, 197, 140, 0, 0, 0, 0, 0), -- Azure Silk Pants
(@TrainerId+20, 8760, 600, 197, 145, 0, 0, 0, 0, 0), -- Azure Silk Hood
(@TrainerId+20, 8762, 750, 197, 160, 0, 0, 0, 0, 0), -- Silk Headband
(@TrainerId+20, 8764, 900, 197, 170, 0, 0, 0, 0, 0), -- Earthen Vest
(@TrainerId+20, 8766, 1000, 197, 175, 0, 0, 0, 0, 0), -- Azure Silk Belt
(@TrainerId+20, 8770, 1000, 197, 190, 0, 0, 0, 0, 0), -- Robe of Power
(@TrainerId+20, 8772, 1000, 197, 175, 0, 0, 0, 0, 0), -- Crimson Silk Belt
(@TrainerId+20, 8774, 1000, 197, 180, 0, 0, 0, 0, 0), -- Green Silken Shoulders
(@TrainerId+20, 8791, 2500, 197, 185, 0, 0, 0, 0, 0), -- Crimson Silk Vest
(@TrainerId+20, 8799, 3000, 197, 195, 0, 0, 0, 0, 0), -- Crimson Silk Pantaloons
(@TrainerId+20, 8804, 5000, 197, 210, 0, 0, 0, 0, 0), -- Crimson Silk Gloves
(@TrainerId+20, 12048, 4000, 197, 205, 0, 0, 0, 0, 0), -- Black Mageweave Vest
(@TrainerId+20, 12049, 4000, 197, 205, 0, 0, 0, 0, 0), -- Black Mageweave Leggings
(@TrainerId+20, 12050, 4000, 197, 210, 0, 0, 0, 0, 0), -- Black Mageweave Robe
(@TrainerId+20, 12053, 5000, 197, 215, 0, 0, 0, 0, 0), -- Black Mageweave Gloves
(@TrainerId+20, 12061, 2500, 197, 215, 0, 0, 0, 0, 0), -- Orange Mageweave Shirt
(@TrainerId+20, 12065, 5000, 197, 225, 0, 0, 0, 0, 0), -- Mageweave Bag
(@TrainerId+20, 12067, 5000, 197, 225, 0, 0, 0, 0, 0), -- Dreamweave Gloves
(@TrainerId+20, 12069, 5000, 197, 225, 0, 0, 0, 0, 0), -- Cindercloth Robe
(@TrainerId+20, 12070, 5000, 197, 225, 0, 0, 0, 0, 0), -- Dreamweave Vest
(@TrainerId+20, 12072, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Headband
(@TrainerId+20, 12073, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Boots
(@TrainerId+20, 12074, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Shoulders
(@TrainerId+20, 12077, 5000, 197, 235, 0, 0, 0, 0, 0), -- Simple Black Dress
(@TrainerId+20, 12079, 6500, 197, 235, 0, 0, 0, 0, 0), -- Red Mageweave Bag
(@TrainerId+20, 12088, 7500, 197, 245, 0, 0, 0, 0, 0), -- Cindercloth Boots
(@TrainerId+20, 12092, 7500, 197, 250, 0, 0, 0, 0, 0), -- Dreamweave Circlet
(@TrainerId+20, 12181, 50000, 197, 200, 3910, 0, 0, 35, 0), -- Artisan Tailor
(@TrainerId+20, 18401, 10000, 197, 250, 0, 0, 0, 0, 0), -- Bolt of Runecloth
(@TrainerId+20, 18402, 10000, 197, 255, 0, 0, 0, 0, 0), -- Runecloth Belt
(@TrainerId+20, 18403, 10000, 197, 255, 0, 0, 0, 0, 0), -- Frostweave Tunic
(@TrainerId+20, 18406, 10000, 197, 260, 0, 0, 0, 0, 0), -- Runecloth Robe
(@TrainerId+20, 18407, 10000, 197, 260, 0, 0, 0, 0, 0), -- Runecloth Tunic
(@TrainerId+20, 18409, 10000, 197, 265, 0, 0, 0, 0, 0), -- Runecloth Cloak
(@TrainerId+20, 18410, 10000, 197, 265, 0, 0, 0, 0, 0), -- Ghostweave Belt
(@TrainerId+20, 18411, 10000, 197, 265, 0, 0, 0, 0, 0), -- Frostweave Gloves
(@TrainerId+20, 18413, 10000, 197, 270, 0, 0, 0, 0, 0), -- Ghostweave Gloves
(@TrainerId+20, 18414, 10000, 197, 270, 0, 0, 0, 0, 0), -- Brightcloth Robe
(@TrainerId+20, 18415, 10000, 197, 270, 0, 0, 0, 0, 0), -- Brightcloth Gloves
(@TrainerId+20, 18416, 12500, 197, 275, 0, 0, 0, 0, 0), -- Ghostweave Vest
(@TrainerId+20, 18417, 12500, 197, 275, 0, 0, 0, 0, 0), -- Runecloth Gloves
(@TrainerId+20, 18420, 12500, 197, 275, 0, 0, 0, 0, 0), -- Brightcloth Cloak
(@TrainerId+20, 18421, 12500, 197, 275, 0, 0, 0, 0, 0), -- Wizardweave Leggings
(@TrainerId+20, 18423, 15000, 197, 280, 0, 0, 0, 0, 0), -- Runecloth Boots
(@TrainerId+20, 18424, 15000, 197, 280, 0, 0, 0, 0, 0), -- Frostweave Pants
(@TrainerId+20, 18437, 15000, 197, 285, 0, 0, 0, 0, 0), -- Felcloth Boots
(@TrainerId+20, 18438, 15000, 197, 285, 0, 0, 0, 0, 0), -- Runecloth Pants
(@TrainerId+20, 18441, 15000, 197, 290, 0, 0, 0, 0, 0), -- Ghostweave Pants
(@TrainerId+20, 18442, 15000, 197, 290, 0, 0, 0, 0, 0), -- Felcloth Hood
(@TrainerId+20, 18444, 15000, 197, 295, 0, 0, 0, 0, 0), -- Runecloth Headband
(@TrainerId+20, 18446, 15000, 197, 300, 0, 0, 0, 0, 0), -- Wizardweave Robe
(@TrainerId+20, 18449, 15000, 197, 300, 0, 0, 0, 0, 0), -- Runecloth Shoulders
(@TrainerId+20, 18450, 15000, 197, 300, 0, 0, 0, 0, 0), -- Wizardweave Turban
(@TrainerId+20, 18451, 15000, 197, 300, 0, 0, 0, 0, 0), -- Felcloth Robe
(@TrainerId+20, 18453, 15000, 197, 300, 0, 0, 0, 0, 0), -- Felcloth Shoulders
(@TrainerId+20, 26791, 100000, 197, 275, 12180, 0, 0, 50, 0), -- Master Tailor
-- Artisan Tailor
(@TrainerId+21, 3839, 500, 197, 125, 0, 0, 0, 0, 0), -- Bolt of Silk Cloth
(@TrainerId+21, 3915, 25, 197, 1, 0, 0, 0, 0, 0), -- Brown Linen Shirt
(@TrainerId+21, 12072, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Headband
(@TrainerId+21, 12073, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Boots
(@TrainerId+21, 12074, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Shoulders
(@TrainerId+21, 12077, 5000, 197, 235, 0, 0, 0, 0, 0), -- Simple Black Dress
(@TrainerId+21, 12079, 6500, 197, 235, 0, 0, 0, 0, 0), -- Red Mageweave Bag
(@TrainerId+21, 12088, 7500, 197, 245, 0, 0, 0, 0, 0), -- Cindercloth Boots
(@TrainerId+21, 12092, 7500, 197, 250, 0, 0, 0, 0, 0), -- Dreamweave Circlet
(@TrainerId+21, 12181, 50000, 197, 200, 3910, 0, 0, 35, 0), -- Artisan Tailor
(@TrainerId+21, 18401, 10000, 197, 250, 0, 0, 0, 0, 0), -- Bolt of Runecloth
(@TrainerId+21, 18402, 10000, 197, 255, 0, 0, 0, 0, 0), -- Runecloth Belt
(@TrainerId+21, 18403, 10000, 197, 255, 0, 0, 0, 0, 0), -- Frostweave Tunic
(@TrainerId+21, 18406, 10000, 197, 260, 0, 0, 0, 0, 0), -- Runecloth Robe
(@TrainerId+21, 18407, 10000, 197, 260, 0, 0, 0, 0, 0), -- Runecloth Tunic
(@TrainerId+21, 18409, 10000, 197, 265, 0, 0, 0, 0, 0), -- Runecloth Cloak
(@TrainerId+21, 18410, 10000, 197, 265, 0, 0, 0, 0, 0), -- Ghostweave Belt
(@TrainerId+21, 18411, 10000, 197, 265, 0, 0, 0, 0, 0), -- Frostweave Gloves
(@TrainerId+21, 18413, 10000, 197, 270, 0, 0, 0, 0, 0), -- Ghostweave Gloves
(@TrainerId+21, 18414, 10000, 197, 270, 0, 0, 0, 0, 0), -- Brightcloth Robe
(@TrainerId+21, 18415, 10000, 197, 270, 0, 0, 0, 0, 0), -- Brightcloth Gloves
(@TrainerId+21, 18416, 12500, 197, 275, 0, 0, 0, 0, 0), -- Ghostweave Vest
(@TrainerId+21, 18417, 12500, 197, 275, 0, 0, 0, 0, 0), -- Runecloth Gloves
(@TrainerId+21, 18420, 12500, 197, 275, 0, 0, 0, 0, 0), -- Brightcloth Cloak
(@TrainerId+21, 18421, 12500, 197, 275, 0, 0, 0, 0, 0), -- Wizardweave Leggings
(@TrainerId+21, 18423, 15000, 197, 280, 0, 0, 0, 0, 0), -- Runecloth Boots
(@TrainerId+21, 18424, 15000, 197, 280, 0, 0, 0, 0, 0), -- Frostweave Pants
(@TrainerId+21, 18437, 15000, 197, 285, 0, 0, 0, 0, 0), -- Felcloth Boots
(@TrainerId+21, 18438, 15000, 197, 285, 0, 0, 0, 0, 0), -- Runecloth Pants
(@TrainerId+21, 18441, 15000, 197, 290, 0, 0, 0, 0, 0), -- Ghostweave Pants
(@TrainerId+21, 18442, 15000, 197, 290, 0, 0, 0, 0, 0), -- Felcloth Hood
(@TrainerId+21, 18444, 15000, 197, 295, 0, 0, 0, 0, 0), -- Runecloth Headband
(@TrainerId+21, 18446, 15000, 197, 300, 0, 0, 0, 0, 0), -- Wizardweave Robe
(@TrainerId+21, 18449, 15000, 197, 300, 0, 0, 0, 0, 0), -- Runecloth Shoulders
(@TrainerId+21, 18450, 15000, 197, 300, 0, 0, 0, 0, 0), -- Wizardweave Turban
(@TrainerId+21, 18451, 15000, 197, 300, 0, 0, 0, 0, 0), -- Felcloth Robe
(@TrainerId+21, 18453, 15000, 197, 300, 0, 0, 0, 0, 0), -- Felcloth Shoulders
(@TrainerId+21, 26791, 100000, 197, 275, 12180, 0, 0, 50, 0), -- Master Tailor
-- Master Tailor
(@TrainerId+22, 3839, 500, 197, 125, 0, 0, 0, 0, 0), -- Bolt of Silk Cloth
(@TrainerId+22, 3915, 25, 197, 1, 0, 0, 0, 0, 0), -- Brown Linen Shirt
(@TrainerId+22, 18403, 10000, 197, 255, 0, 0, 0, 0, 0), -- Frostweave Tunic
(@TrainerId+22, 18406, 10000, 197, 260, 0, 0, 0, 0, 0), -- Runecloth Robe
(@TrainerId+22, 18407, 10000, 197, 260, 0, 0, 0, 0, 0), -- Runecloth Tunic
(@TrainerId+22, 18409, 10000, 197, 265, 0, 0, 0, 0, 0), -- Runecloth Cloak
(@TrainerId+22, 18410, 10000, 197, 265, 0, 0, 0, 0, 0), -- Ghostweave Belt
(@TrainerId+22, 18411, 10000, 197, 265, 0, 0, 0, 0, 0), -- Frostweave Gloves
(@TrainerId+22, 18413, 10000, 197, 270, 0, 0, 0, 0, 0), -- Ghostweave Gloves
(@TrainerId+22, 18414, 10000, 197, 270, 0, 0, 0, 0, 0), -- Brightcloth Robe
(@TrainerId+22, 18415, 10000, 197, 270, 0, 0, 0, 0, 0), -- Brightcloth Gloves
(@TrainerId+22, 18416, 12500, 197, 275, 0, 0, 0, 0, 0), -- Ghostweave Vest
(@TrainerId+22, 18417, 12500, 197, 275, 0, 0, 0, 0, 0), -- Runecloth Gloves
(@TrainerId+22, 18420, 12500, 197, 275, 0, 0, 0, 0, 0), -- Brightcloth Cloak
(@TrainerId+22, 18421, 12500, 197, 275, 0, 0, 0, 0, 0), -- Wizardweave Leggings
(@TrainerId+22, 18423, 15000, 197, 280, 0, 0, 0, 0, 0), -- Runecloth Boots
(@TrainerId+22, 18424, 15000, 197, 280, 0, 0, 0, 0, 0), -- Frostweave Pants
(@TrainerId+22, 18437, 15000, 197, 285, 0, 0, 0, 0, 0), -- Felcloth Boots
(@TrainerId+22, 18438, 15000, 197, 285, 0, 0, 0, 0, 0), -- Runecloth Pants
(@TrainerId+22, 18441, 15000, 197, 290, 0, 0, 0, 0, 0), -- Ghostweave Pants
(@TrainerId+22, 18442, 15000, 197, 290, 0, 0, 0, 0, 0), -- Felcloth Hood
(@TrainerId+22, 18444, 15000, 197, 295, 0, 0, 0, 0, 0), -- Runecloth Headband
(@TrainerId+22, 18446, 15000, 197, 300, 0, 0, 0, 0, 0), -- Wizardweave Robe
(@TrainerId+22, 18449, 15000, 197, 300, 0, 0, 0, 0, 0), -- Runecloth Shoulders
(@TrainerId+22, 18450, 15000, 197, 300, 0, 0, 0, 0, 0), -- Wizardweave Turban
(@TrainerId+22, 18451, 15000, 197, 300, 0, 0, 0, 0, 0), -- Felcloth Robe
(@TrainerId+22, 18453, 15000, 197, 300, 0, 0, 0, 0, 0), -- Felcloth Shoulders
(@TrainerId+22, 26791, 100000, 197, 275, 12180, 0, 0, 50, 0), -- Master Tailor
-- Expert Tailor
(@TrainerId+23, 3839, 500, 197, 125, 0, 0, 0, 0, 0), -- Bolt of Silk Cloth
(@TrainerId+23, 3861, 1000, 197, 185, 0, 0, 0, 0, 0), -- Long Silken Cloak
(@TrainerId+23, 3865, 1000, 197, 175, 0, 0, 0, 0, 0), -- Bolt of Mageweave
(@TrainerId+23, 3871, 500, 197, 170, 0, 0, 0, 0, 0), -- Formal White Shirt
(@TrainerId+23, 3915, 25, 197, 1, 0, 0, 0, 0, 0), -- Brown Linen Shirt
(@TrainerId+23, 3913, 5000, 197, 125, 3909, 0, 0, 20, 0), -- Expert Tailor
(@TrainerId+23, 8483, 500, 197, 160, 0, 0, 0, 0, 0), -- White Swashbuckler's Shirt
(@TrainerId+23, 8489, 750, 197, 175, 0, 0, 0, 0, 0), -- Red Swashbuckler's Shirt
(@TrainerId+23, 8762, 750, 197, 160, 0, 0, 0, 0, 0), -- Silk Headband
(@TrainerId+23, 8764, 900, 197, 170, 0, 0, 0, 0, 0), -- Earthen Vest
(@TrainerId+23, 8766, 1000, 197, 175, 0, 0, 0, 0, 0), -- Azure Silk Belt
(@TrainerId+23, 8770, 1000, 197, 190, 0, 0, 0, 0, 0), -- Robe of Power
(@TrainerId+23, 8772, 1000, 197, 175, 0, 0, 0, 0, 0), -- Crimson Silk Belt
(@TrainerId+23, 8774, 1000, 197, 180, 0, 0, 0, 0, 0), -- Green Silken Shoulders
(@TrainerId+23, 8791, 2500, 197, 185, 0, 0, 0, 0, 0), -- Crimson Silk Vest
(@TrainerId+23, 8799, 3000, 197, 195, 0, 0, 0, 0, 0), -- Crimson Silk Pantaloons
(@TrainerId+23, 8804, 5000, 197, 210, 0, 0, 0, 0, 0), -- Crimson Silk Gloves
(@TrainerId+23, 12048, 4000, 197, 205, 0, 0, 0, 0, 0), -- Black Mageweave Vest
(@TrainerId+23, 12049, 4000, 197, 205, 0, 0, 0, 0, 0), -- Black Mageweave Leggings
(@TrainerId+23, 12050, 4000, 197, 210, 0, 0, 0, 0, 0), -- Black Mageweave Robe
(@TrainerId+23, 12053, 5000, 197, 215, 0, 0, 0, 0, 0), -- Black Mageweave Gloves
(@TrainerId+23, 12061, 2500, 197, 215, 0, 0, 0, 0, 0), -- Orange Mageweave Shirt
(@TrainerId+23, 12065, 5000, 197, 225, 0, 0, 0, 0, 0), -- Mageweave Bag
(@TrainerId+23, 12067, 5000, 197, 225, 0, 0, 0, 0, 0), -- Dreamweave Gloves
(@TrainerId+23, 12069, 5000, 197, 225, 0, 0, 0, 0, 0), -- Cindercloth Robe
(@TrainerId+23, 12070, 5000, 197, 225, 0, 0, 0, 0, 0), -- Dreamweave Vest
(@TrainerId+23, 12072, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Headband
(@TrainerId+23, 12073, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Boots
(@TrainerId+23, 12074, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Shoulders
(@TrainerId+23, 12077, 5000, 197, 235, 0, 0, 0, 0, 0), -- Simple Black Dress
(@TrainerId+23, 12079, 6500, 197, 235, 0, 0, 0, 0, 0), -- Red Mageweave Bag
(@TrainerId+23, 12088, 7500, 197, 245, 0, 0, 0, 0, 0), -- Cindercloth Boots
(@TrainerId+23, 12092, 7500, 197, 250, 0, 0, 0, 0, 0), -- Dreamweave Circlet
(@TrainerId+23, 12181, 50000, 197, 200, 3910, 0, 0, 35, 0), -- Artisan Tailor
(@TrainerId+23, 18401, 10000, 197, 250, 0, 0, 0, 0, 0), -- Bolt of Runecloth
(@TrainerId+23, 18402, 10000, 197, 255, 0, 0, 0, 0, 0), -- Runecloth Belt
(@TrainerId+23, 18403, 10000, 197, 255, 0, 0, 0, 0, 0), -- Frostweave Tunic
(@TrainerId+23, 18406, 10000, 197, 260, 0, 0, 0, 0, 0), -- Runecloth Robe
(@TrainerId+23, 18407, 10000, 197, 260, 0, 0, 0, 0, 0), -- Runecloth Tunic
(@TrainerId+23, 18409, 10000, 197, 265, 0, 0, 0, 0, 0), -- Runecloth Cloak
(@TrainerId+23, 18410, 10000, 197, 265, 0, 0, 0, 0, 0), -- Ghostweave Belt
(@TrainerId+23, 18411, 10000, 197, 265, 0, 0, 0, 0, 0), -- Frostweave Gloves
(@TrainerId+23, 18413, 10000, 197, 270, 0, 0, 0, 0, 0), -- Ghostweave Gloves
(@TrainerId+23, 18414, 10000, 197, 270, 0, 0, 0, 0, 0), -- Brightcloth Robe
(@TrainerId+23, 18415, 10000, 197, 270, 0, 0, 0, 0, 0), -- Brightcloth Gloves
(@TrainerId+23, 18416, 12500, 197, 275, 0, 0, 0, 0, 0), -- Ghostweave Vest
(@TrainerId+23, 18417, 12500, 197, 275, 0, 0, 0, 0, 0), -- Runecloth Gloves
(@TrainerId+23, 18420, 12500, 197, 275, 0, 0, 0, 0, 0), -- Brightcloth Cloak
(@TrainerId+23, 18421, 12500, 197, 275, 0, 0, 0, 0, 0), -- Wizardweave Leggings
(@TrainerId+23, 18423, 15000, 197, 280, 0, 0, 0, 0, 0), -- Runecloth Boots
(@TrainerId+23, 18424, 15000, 197, 280, 0, 0, 0, 0, 0), -- Frostweave Pants
(@TrainerId+23, 18437, 15000, 197, 285, 0, 0, 0, 0, 0), -- Felcloth Boots
(@TrainerId+23, 18438, 15000, 197, 285, 0, 0, 0, 0, 0), -- Runecloth Pants
(@TrainerId+23, 18441, 15000, 197, 290, 0, 0, 0, 0, 0), -- Ghostweave Pants
(@TrainerId+23, 18442, 15000, 197, 290, 0, 0, 0, 0, 0), -- Felcloth Hood
(@TrainerId+23, 18444, 15000, 197, 295, 0, 0, 0, 0, 0), -- Runecloth Headband
(@TrainerId+23, 18446, 15000, 197, 300, 0, 0, 0, 0, 0), -- Wizardweave Robe
(@TrainerId+23, 18449, 15000, 197, 300, 0, 0, 0, 0, 0), -- Runecloth Shoulders
(@TrainerId+23, 18450, 15000, 197, 300, 0, 0, 0, 0, 0), -- Wizardweave Turban
(@TrainerId+23, 18451, 15000, 197, 300, 0, 0, 0, 0, 0), -- Felcloth Robe
(@TrainerId+23, 18453, 15000, 197, 300, 0, 0, 0, 0, 0), -- Felcloth Shoulders
(@TrainerId+23, 26791, 100000, 197, 275, 12180, 0, 0, 50, 0), -- Master Tailor
-- Master Alchemist
(@TrainerId+26, 2337, 1000, 171, 55, 0, 0, 0, 0, 0), -- Lesser Healing Potion
(@TrainerId+26, 3450, 6000, 171, 175, 0, 0, 0, 0, 0), -- Elixir of Fortitude
(@TrainerId+26, 17552, 15000, 171, 255, 0, 0, 0, 0, 0), -- Mighty Rage Potion
(@TrainerId+26, 17553, 15000, 171, 260, 0, 0, 0, 0, 0), -- Superior Mana Potion
(@TrainerId+26, 17555, 15000, 171, 270, 0, 0, 0, 0, 0), -- Elixir of the Sages
(@TrainerId+26, 17556, 20000, 171, 275, 0, 0, 0, 0, 0), -- Major Healing Potion
(@TrainerId+26, 17557, 20000, 171, 275, 0, 0, 0, 0, 0), -- Elixir of Brute Force
(@TrainerId+26, 17572, 20000, 171, 285, 0, 0, 0, 0, 0), -- Purification Potion
(@TrainerId+26, 17573, 20000, 171, 285, 0, 0, 0, 0, 0); -- Greater Arcane Elixir
