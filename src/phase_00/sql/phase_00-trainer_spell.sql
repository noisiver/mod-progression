UPDATE `trainer_spell` SET `MoneyCost` = 900000, `ReqLevel` = 40 WHERE `SpellId` = 33388; -- Apprentice Riding
UPDATE `trainer_spell` SET `MoneyCost` = 9000000, `ReqLevel` = 60 WHERE `SpellId` = 33391; -- Journeyman Riding
UPDATE `trainer_spell` SET `MoneyCost` = 8000000, `ReqLevel` = 70 WHERE `SpellId` = 34090; -- Expert Riding
SET @TrainerId := 200;
DELETE FROM `trainer_spell` WHERE `TrainerId` BETWEEN @TrainerId+0 AND @TrainerId+29;
INSERT INTO `trainer_spell` (`TrainerId`, `SpellId`, `MoneyCost`, `ReqSkillLine`, `ReqSkillRank`, `ReqAbility1`, `ReqAbility2`, `ReqAbility3`, `ReqLevel`, `VerifiedBuild`) VALUES
-- Warrior: Outside starting zones
(@TrainerId+0, 72, 1000, 0, 0, 0, 0, 0, 12, 0), -- Shield Bash
(@TrainerId+0, 100, 100, 0, 0, 0, 0, 0, 4, 0), -- Charge (Rank 1)
(@TrainerId+0, 284, 200, 0, 0, 78, 0, 0, 8, 0), -- Heroic Strike (Rank 2)
(@TrainerId+0, 285, 2000, 0, 0, 284, 0, 0, 16, 0), -- Heroic Strike (Rank 3)
(@TrainerId+0, 674, 4000, 0, 0, 0, 0, 0, 20, 0), -- Dual Wield (Passive)
(@TrainerId+0, 676, 3000, 0, 0, 0, 0, 0, 18, 0), -- Disarm
(@TrainerId+0, 694, 2000, 0, 0, 0, 0, 0, 16, 0), -- Mocking Blow
(@TrainerId+0, 750, 22000, 0, 0, 0, 0, 0, 40, 0), -- Plate Mail
(@TrainerId+0, 772, 100, 0, 0, 0, 0, 0, 4, 0), -- Rend (Rank 1)
(@TrainerId+0, 845, 4000, 0, 0, 0, 0, 0, 20, 0), -- Cleave (Rank 1)
(@TrainerId+0, 871, 11000, 0, 0, 0, 0, 0, 28, 0), -- Shield Wall
(@TrainerId+0, 1160, 1500, 0, 0, 0, 0, 0, 14, 0), -- Demoralizing Shout (Rank 1)
(@TrainerId+0, 1161, 10000, 0, 0, 0, 0, 0, 26, 0), -- Challenging Shout
(@TrainerId+0, 1464, 12000, 0, 0, 0, 0, 0, 30, 0), -- Slam (Rank 1)
(@TrainerId+0, 1608, 8000, 0, 0, 285, 0, 0, 24, 0), -- Heroic Strike (Rank 4)
(@TrainerId+0, 1680, 18000, 0, 0, 0, 0, 0, 36, 0), -- Whirlwind
(@TrainerId+0, 1715, 200, 0, 0, 0, 0, 0, 8, 0), -- Hamstring
(@TrainerId+0, 1719, 42000, 0, 0, 0, 0, 0, 50, 0), -- Recklessness
(@TrainerId+0, 2565, 2000, 0, 0, 0, 0, 0, 16, 0), -- Shield Block
(@TrainerId+0, 2687, 600, 0, 0, 0, 0, 0, 10, 0), -- Bloodrage
(@TrainerId+0, 3127, 100, 0, 0, 0, 0, 0, 6, 0), -- Parry (Passive)
(@TrainerId+0, 5242, 1000, 0, 0, 6673, 0, 0, 12, 0), -- Battle Shout (Rank 2)
(@TrainerId+0, 5246, 6000, 0, 0, 0, 0, 0, 22, 0), -- Intimidating Shout
(@TrainerId+0, 5308, 8000, 0, 0, 0, 0, 0, 24, 0), -- Execute (Rank 1)
(@TrainerId+0, 6178, 10000, 0, 0, 100, 0, 0, 26, 0), -- Charge (Rank 2)
(@TrainerId+0, 6190, 8000, 0, 0, 1160, 0, 0, 24, 0), -- Demoralizing Shout (Rank 2)
(@TrainerId+0, 6192, 6000, 0, 0, 5242, 0, 0, 22, 0), -- Battle Shout (Rank 3)
(@TrainerId+0, 6343, 100, 0, 0, 0, 0, 0, 6, 0), -- Thunder Clap (Rank 1)
(@TrainerId+0, 6546, 600, 0, 0, 772, 0, 0, 10, 0), -- Rend (Rank 2)
(@TrainerId+0, 6547, 4000, 0, 0, 6546, 0, 0, 20, 0), -- Rend (Rank 3)
(@TrainerId+0, 6548, 12000, 0, 0, 6547, 0, 0, 30, 0), -- Rend (Rank 4)
(@TrainerId+0, 6552, 20000, 0, 0, 0, 0, 0, 38, 0), -- Pummel
(@TrainerId+0, 6572, 1500, 0, 0, 0, 0, 0, 14, 0), -- Revenge (Rank 1)
(@TrainerId+0, 6574, 8000, 0, 0, 6572, 0, 0, 24, 0), -- Revenge (Rank 2)
(@TrainerId+0, 6673, 10, 0, 0, 0, 0, 0, 1, 0), -- Battle Shout (Rank 1)
(@TrainerId+0, 7369, 12000, 0, 0, 845, 0, 0, 30, 0), -- Cleave (Rank 2)
(@TrainerId+0, 7379, 16000, 0, 0, 6574, 0, 0, 34, 0), -- Revenge (Rank 3)
(@TrainerId+0, 7384, 1000, 0, 0, 0, 0, 0, 12, 0), -- Overpower
(@TrainerId+0, 8198, 3000, 0, 0, 6343, 0, 0, 18, 0), -- Thunder Clap (Rank 2)
(@TrainerId+0, 8204, 11000, 0, 0, 8198, 0, 0, 28, 0), -- Thunder Clap (Rank 3)
(@TrainerId+0, 8205, 20000, 0, 0, 8204, 0, 0, 38, 0), -- Thunder Clap (Rank 4)
(@TrainerId+0, 8820, 20000, 0, 0, 1464, 0, 0, 38, 0), -- Slam (Rank 2)
(@TrainerId+0, 11549, 14000, 0, 0, 6192, 0, 0, 32, 0), -- Battle Shout (Rank 4)
(@TrainerId+0, 11550, 32000, 0, 0, 11549, 0, 0, 42, 0), -- Battle Shout (Rank 5)
(@TrainerId+0, 11551, 54000, 0, 0, 11550, 0, 0, 52, 0), -- Battle Shout (Rank 6)
(@TrainerId+0, 11554, 16000, 0, 0, 6190, 0, 0, 34, 0), -- Demoralizing Shout (Rank 3)
(@TrainerId+0, 11555, 34000, 0, 0, 11554, 0, 0, 44, 0), -- Demoralizing Shout (Rank 4)
(@TrainerId+0, 11556, 56000, 0, 0, 11555, 0, 0, 54, 0), -- Demoralizing Shout (Rank 5)
(@TrainerId+0, 11564, 14000, 0, 0, 1608, 0, 0, 32, 0), -- Heroic Strike (Rank 5)
(@TrainerId+0, 11565, 22000, 0, 0, 11564, 0, 0, 40, 0), -- Heroic Strike (Rank 6)
(@TrainerId+0, 11566, 40000, 0, 0, 11565, 0, 0, 48, 0), -- Heroic Strike (Rank 7)
(@TrainerId+0, 11567, 58000, 0, 0, 11566, 0, 0, 56, 0), -- Heroic Strike (Rank 8)
(@TrainerId+0, 11572, 22000, 0, 0, 6548, 0, 0, 40, 0), -- Rend (Rank 5)
(@TrainerId+0, 11573, 42000, 0, 0, 11572, 0, 0, 50, 0), -- Rend (Rank 6)
(@TrainerId+0, 11574, 62000, 0, 0, 11573, 0, 0, 60, 0), -- Rend (Rank 7)
(@TrainerId+0, 11578, 36000, 0, 0, 6178, 0, 0, 46, 0), -- Charge (Rank 3)
(@TrainerId+0, 11580, 40000, 0, 0, 8205, 0, 0, 48, 0), -- Thunder Clap (Rank 5)
(@TrainerId+0, 11581, 60000, 0, 0, 11580, 0, 0, 58, 0), -- Thunder Clap (Rank 6)
(@TrainerId+0, 11600, 34000, 0, 0, 7379, 0, 0, 44, 0), -- Revenge (Rank 4)
(@TrainerId+0, 11601, 56000, 0, 0, 11600, 0, 0, 54, 0), -- Revenge (Rank 5)
(@TrainerId+0, 11604, 36000, 0, 0, 8820, 0, 0, 46, 0), -- Slam (Rank 3)
(@TrainerId+0, 11605, 56000, 0, 0, 11604, 0, 0, 54, 0), -- Slam (Rank 4)
(@TrainerId+0, 11608, 22000, 0, 0, 7369, 0, 0, 40, 0), -- Cleave (Rank 3)
(@TrainerId+0, 11609, 42000, 0, 0, 11608, 0, 0, 50, 0), -- Cleave (Rank 4)
(@TrainerId+0, 18499, 14000, 0, 0, 0, 0, 0, 32, 0), -- Berserker Rage
(@TrainerId+0, 20230, 4000, 0, 0, 0, 0, 0, 20, 0), -- Retaliation
(@TrainerId+0, 20569, 62000, 0, 0, 11609, 0, 0, 60, 0), -- Cleave (Rank 5)
(@TrainerId+0, 20658, 14000, 0, 0, 5308, 0, 0, 32, 0), -- Execute (Rank 2)
(@TrainerId+0, 20660, 22000, 0, 0, 20658, 0, 0, 40, 0), -- Execute (Rank 3)
(@TrainerId+0, 20661, 40000, 0, 0, 20660, 0, 0, 48, 0), -- Execute (Rank 4)
(@TrainerId+0, 20662, 58000, 0, 0, 20661, 0, 0, 56, 0), -- Execute (Rank 5)
(@TrainerId+0, 21551, 2000, 0, 0, 12294, 0, 0, 48, 0), -- Mortal Strike (Rank 2)
(@TrainerId+0, 21552, 2800, 0, 0, 21551, 0, 0, 54, 0), -- Mortal Strike (Rank 3)
(@TrainerId+0, 21553, 3100, 0, 0, 21552, 0, 0, 60, 0), -- Mortal Strike (Rank 4)
(@TrainerId+0, 23922, 22000, 0, 0, 0, 0, 0, 40, 0), -- Shield Slam (Rank 1)
(@TrainerId+0, 23923, 40000, 0, 0, 23922, 0, 0, 48, 0), -- Shield Slam (Rank 2)
(@TrainerId+0, 23924, 56000, 0, 0, 23923, 0, 0, 54, 0), -- Shield Slam (Rank 3)
(@TrainerId+0, 23925, 62000, 0, 0, 23924, 0, 0, 60, 0), -- Shield Slam (Rank 4)
-- Warrior: Starting zones
(@TrainerId+1, 100, 100, 0, 0, 0, 0, 0, 4, 0), -- Charge (Rank 1)
(@TrainerId+1, 772, 100, 0, 0, 0, 0, 0, 4, 0), -- Rend (Rank 1)
(@TrainerId+1, 3127, 100, 0, 0, 0, 0, 0, 6, 0), -- Parry (Passive)
(@TrainerId+1, 6343, 100, 0, 0, 0, 0, 0, 6, 0), -- Thunder Clap (Rank 1)
(@TrainerId+1, 6673, 10, 0, 0, 0, 0, 0, 1, 0), -- Battle Shout (Rank 1)
-- Paladin: Outside starting zones
(@TrainerId+2, 465, 10, 0, 0, 0, 0, 0, 1, 0), -- Devotion Aura (Rank 1)
(@TrainerId+2, 498, 100, 0, 0, 0, 0, 0, 6, 0), -- Divine Protection
(@TrainerId+2, 633, 300, 0, 0, 0, 0, 0, 10, 0), -- Lay on Hands (Rank 1)
(@TrainerId+2, 639, 100, 0, 0, 635, 0, 0, 6, 0), -- Holy Light (Rank 2)
(@TrainerId+2, 642, 13000, 0, 0, 0, 0, 0, 34, 0), -- Divine Shield
(@TrainerId+2, 643, 4000, 0, 0, 10290, 0, 0, 20, 0), -- Devotion Aura (Rank 3)
(@TrainerId+2, 647, 2000, 0, 0, 639, 0, 0, 14, 0), -- Holy Light (Rank 3)
(@TrainerId+2, 750, 20000, 0, 0, 0, 0, 0, 40, 0), -- Plate Mail
(@TrainerId+2, 853, 100, 0, 0, 0, 0, 0, 8, 0), -- Hammer of Justice (Rank 1)
(@TrainerId+2, 879, 4000, 0, 0, 0, 0, 0, 20, 0), -- Exorcism (Rank 1)
(@TrainerId+2, 1022, 300, 0, 0, 0, 0, 0, 10, 0), -- Hand of Protection (Rank 1)
(@TrainerId+2, 1026, 4000, 0, 0, 647, 0, 0, 22, 0), -- Holy Light (Rank 4)
(@TrainerId+2, 1032, 20000, 0, 0, 10291, 0, 0, 40, 0), -- Devotion Aura (Rank 5)
(@TrainerId+2, 1038, 6000, 0, 0, 0, 0, 0, 26, 0), -- Hand of Salvation
(@TrainerId+2, 1042, 11000, 0, 0, 1026, 0, 0, 30, 0), -- Holy Light (Rank 5)
(@TrainerId+2, 1044, 3500, 0, 0, 0, 0, 0, 18, 0), -- Hand of Freedom
(@TrainerId+2, 1152, 100, 0, 0, 0, 0, 0, 8, 0), -- Purify
(@TrainerId+2, 2800, 11000, 0, 0, 633, 0, 0, 30, 0), -- Lay on Hands (Rank 2)
(@TrainerId+2, 2812, 28000, 0, 0, 0, 0, 0, 50, 0), -- Holy Wrath (Rank 1)
(@TrainerId+2, 3127, 100, 0, 0, 0, 0, 0, 8, 0), -- Parry (Passive)
(@TrainerId+2, 3472, 16000, 0, 0, 1042, 0, 0, 38, 0), -- Holy Light (Rank 6)
(@TrainerId+2, 4987, 21000, 0, 0, 0, 0, 0, 42, 0), -- Cleanse
(@TrainerId+2, 5588, 5000, 0, 0, 853, 0, 0, 24, 0), -- Hammer of Justice (Rank 2)
(@TrainerId+2, 5589, 20000, 0, 0, 5588, 0, 0, 40, 0), -- Hammer of Justice (Rank 3)
(@TrainerId+2, 5599, 5000, 0, 0, 1022, 0, 0, 24, 0), -- Hand of Protection (Rank 2)
(@TrainerId+2, 5614, 9000, 0, 0, 879, 0, 0, 28, 0), -- Exorcism (Rank 2)
(@TrainerId+2, 5615, 14000, 0, 0, 5614, 0, 0, 36, 0), -- Exorcism (Rank 3)
(@TrainerId+2, 6940, 24000, 0, 0, 0, 0, 0, 46, 0), -- Hand of Sacrifice
(@TrainerId+2, 7294, 3000, 0, 0, 0, 0, 0, 16, 0), -- Retribution Aura (Rank 1)
(@TrainerId+2, 10278, 16000, 0, 0, 5599, 0, 0, 38, 0), -- Hand of Protection (Rank 3)
(@TrainerId+2, 10290, 300, 0, 0, 465, 0, 0, 10, 0), -- Devotion Aura (Rank 2)
(@TrainerId+2, 10291, 11000, 0, 0, 643, 0, 0, 30, 0), -- Devotion Aura (Rank 4)
(@TrainerId+2, 10292, 28000, 0, 0, 1032, 0, 0, 50, 0), -- Devotion Aura (Rank 6)
(@TrainerId+2, 10293, 46000, 0, 0, 10292, 0, 0, 60, 0), -- Devotion Aura (Rank 7)
(@TrainerId+2, 10298, 6000, 0, 0, 7294, 0, 0, 26, 0), -- Retribution Aura (Rank 2)
(@TrainerId+2, 10299, 14000, 0, 0, 10298, 0, 0, 36, 0), -- Retribution Aura (Rank 3)
(@TrainerId+2, 10300, 24000, 0, 0, 10299, 0, 0, 46, 0), -- Retribution Aura (Rank 4)
(@TrainerId+2, 10301, 42000, 0, 0, 10300, 0, 0, 56, 0), -- Retribution Aura (Rank 5)
(@TrainerId+2, 10308, 40000, 0, 0, 5589, 0, 0, 54, 0), -- Hammer of Justice (Rank 4)
(@TrainerId+2, 10310, 28000, 0, 0, 2800, 0, 0, 50, 0), -- Lay on Hands (Rank 3)
(@TrainerId+2, 10312, 22000, 0, 0, 5615, 0, 0, 44, 0), -- Exorcism (Rank 4)
(@TrainerId+2, 10313, 34000, 0, 0, 10312, 0, 0, 52, 0), -- Exorcism (Rank 5)
(@TrainerId+2, 10314, 46000, 0, 0, 10313, 0, 0, 60, 0), -- Exorcism (Rank 6)
(@TrainerId+2, 10318, 46000, 0, 0, 2812, 0, 0, 60, 0), -- Holy Wrath (Rank 2)
(@TrainerId+2, 10322, 5000, 0, 0, 7328, 0, 0, 24, 0), -- Redemption (Rank 2)
(@TrainerId+2, 10324, 14000, 0, 0, 10322, 0, 0, 36, 0), -- Redemption (Rank 3)
(@TrainerId+2, 10326, 5000, 0, 0, 0, 0, 0, 24, 0), -- Turn Evil
(@TrainerId+2, 10328, 24000, 0, 0, 3472, 0, 0, 46, 0), -- Holy Light (Rank 7)
(@TrainerId+2, 10329, 40000, 0, 0, 10328, 0, 0, 54, 0), -- Holy Light (Rank 8)
(@TrainerId+2, 19740, 100, 0, 0, 0, 0, 0, 4, 0), -- Blessing of Might (Rank 1)
(@TrainerId+2, 19742, 2000, 0, 0, 0, 0, 0, 14, 0), -- Blessing of Wisdom (Rank 1)
(@TrainerId+2, 19746, 4000, 0, 0, 0, 0, 0, 22, 0), -- Concentration Aura
(@TrainerId+2, 19750, 4000, 0, 0, 0, 0, 0, 20, 0), -- Flash of Light (Rank 1)
(@TrainerId+2, 19752, 11000, 0, 0, 0, 0, 0, 30, 0), -- Divine Intervention
(@TrainerId+2, 19834, 1000, 0, 0, 19740, 0, 0, 12, 0), -- Blessing of Might (Rank 2)
(@TrainerId+2, 19835, 4000, 0, 0, 19834, 0, 0, 22, 0), -- Blessing of Might (Rank 3)
(@TrainerId+2, 19836, 12000, 0, 0, 19835, 0, 0, 32, 0), -- Blessing of Might (Rank 4)
(@TrainerId+2, 19837, 21000, 0, 0, 19836, 0, 0, 42, 0), -- Blessing of Might (Rank 5)
(@TrainerId+2, 19838, 34000, 0, 0, 19837, 0, 0, 52, 0), -- Blessing of Might (Rank 6)
(@TrainerId+2, 19850, 5000, 0, 0, 19742, 0, 0, 24, 0), -- Blessing of Wisdom (Rank 2)
(@TrainerId+2, 19852, 13000, 0, 0, 19850, 0, 0, 34, 0), -- Blessing of Wisdom (Rank 3)
(@TrainerId+2, 19853, 22000, 0, 0, 19852, 0, 0, 44, 0), -- Blessing of Wisdom (Rank 4)
(@TrainerId+2, 19854, 40000, 0, 0, 19853, 0, 0, 54, 0), -- Blessing of Wisdom (Rank 5)
(@TrainerId+2, 19876, 9000, 0, 0, 0, 0, 0, 28, 0), -- Shadow Resistance Aura (Rank 1)
(@TrainerId+2, 19888, 12000, 0, 0, 0, 0, 0, 32, 0), -- Frost Resistance Aura (Rank 1)
(@TrainerId+2, 19891, 14000, 0, 0, 0, 0, 0, 36, 0), -- Fire Resistance Aura (Rank 1)
(@TrainerId+2, 19895, 20000, 0, 0, 19876, 0, 0, 40, 0), -- Shadow Resistance Aura (Rank 2)
(@TrainerId+2, 19896, 34000, 0, 0, 19895, 0, 0, 52, 0), -- Shadow Resistance Aura (Rank 3)
(@TrainerId+2, 19897, 22000, 0, 0, 19888, 0, 0, 44, 0), -- Frost Resistance Aura (Rank 2)
(@TrainerId+2, 19898, 42000, 0, 0, 19897, 0, 0, 56, 0), -- Frost Resistance Aura (Rank 3)
(@TrainerId+2, 19899, 26000, 0, 0, 19891, 0, 0, 48, 0), -- Fire Resistance Aura (Rank 2)
(@TrainerId+2, 19900, 46000, 0, 0, 19899, 0, 0, 60, 0), -- Fire Resistance Aura (Rank 3)
(@TrainerId+2, 19939, 6000, 0, 0, 19750, 0, 0, 26, 0), -- Flash of Light (Rank 2)
(@TrainerId+2, 19940, 13000, 0, 0, 19939, 0, 0, 34, 0), -- Flash of Light (Rank 3)
(@TrainerId+2, 19941, 21000, 0, 0, 19940, 0, 0, 42, 0), -- Flash of Light (Rank 4)
(@TrainerId+2, 19942, 28000, 0, 0, 19941, 0, 0, 50, 0), -- Flash of Light (Rank 5)
(@TrainerId+2, 19943, 44000, 0, 0, 19942, 0, 0, 58, 0), -- Flash of Light (Rank 6)
(@TrainerId+2, 20116, 11000, 0, 0, 26573, 0, 0, 30, 0), -- Consecration (Rank 2)
(@TrainerId+2, 20164, 4000, 0, 0, 0, 0, 0, 22, 0), -- Seal of Justice
(@TrainerId+2, 20165, 11000, 0, 0, 0, 0, 0, 30, 0), -- Seal of Light
(@TrainerId+2, 20166, 16000, 0, 0, 0, 0, 0, 38, 0), -- Seal of Wisdom
(@TrainerId+2, 20217, 4000, 0, 0, 0, 0, 0, 20, 0), -- Blessing of Kings
(@TrainerId+2, 20271, 100, 0, 0, 0, 0, 0, 4, 0), -- Judgement of Light
(@TrainerId+2, 20772, 26000, 0, 0, 10324, 0, 0, 48, 0), -- Redemption (Rank 4)
(@TrainerId+2, 20773, 46000, 0, 0, 20772, 0, 0, 60, 0), -- Redemption (Rank 5)
(@TrainerId+2, 20922, 20000, 0, 0, 20116, 0, 0, 40, 0), -- Consecration (Rank 3)
(@TrainerId+2, 20923, 28000, 0, 0, 20922, 0, 0, 50, 0), -- Consecration (Rank 4)
(@TrainerId+2, 20924, 46000, 0, 0, 20923, 0, 0, 60, 0), -- Consecration (Rank 5)
(@TrainerId+2, 20927, 1400, 0, 0, 20925, 0, 0, 50, 0), -- Holy Shield (Rank 2)
(@TrainerId+2, 20928, 2300, 0, 0, 20927, 0, 0, 60, 0), -- Holy Shield (Rank 3)
(@TrainerId+2, 20929, 1300, 0, 0, 20473, 0, 0, 48, 0), -- Holy Shock (Rank 2)
(@TrainerId+2, 20930, 2100, 0, 0, 20929, 0, 0, 56, 0), -- Holy Shock (Rank 3)
(@TrainerId+2, 24239, 46000, 0, 0, 24274, 0, 0, 60, 0), -- Hammer of Wrath (Rank 3)
(@TrainerId+2, 24274, 34000, 0, 0, 24275, 0, 0, 52, 0), -- Hammer of Wrath (Rank 2)
(@TrainerId+2, 24275, 22000, 0, 0, 0, 0, 0, 44, 0), -- Hammer of Wrath (Rank 1)
(@TrainerId+2, 25780, 3000, 0, 0, 0, 0, 0, 16, 0), -- Righteous Fury
(@TrainerId+2, 25782, 46000, 0, 0, 19838, 0, 0, 52, 0), -- Greater Blessing of Might (Rank 1)
(@TrainerId+2, 25894, 46000, 0, 0, 19854, 0, 0, 54, 0), -- Greater Blessing of Wisdom (Rank 1)
(@TrainerId+2, 25898, 2300, 0, 0, 20217, 0, 0, 60, 0), -- Greater Blessing of Kings
(@TrainerId+2, 25899, 2300, 0, 0, 20911, 0, 0, 60, 0), -- Greater Blessing of Sanctuary
(@TrainerId+2, 25916, 46000, 0, 0, 25782, 25291, 0, 60, 0), -- Greater Blessing of Might (Rank 2)
(@TrainerId+2, 25918, 46000, 0, 0, 25894, 25290, 0, 60, 0), -- Greater Blessing of Wisdom (Rank 2)
(@TrainerId+2, 26573, 4000, 0, 0, 0, 0, 0, 20, 0), -- Consecration (Rank 1)
-- Paladin: Starting zones
(@TrainerId+3, 465, 10, 0, 0, 0, 0, 0, 1, 0), -- Devotion Aura (Rank 1)
(@TrainerId+3, 639, 100, 0, 0, 635, 0, 0, 6, 0), -- Holy Light (Rank 2)
(@TrainerId+3, 19740, 100, 0, 0, 0, 0, 0, 4, 0), -- Blessing of Might (Rank 1)
(@TrainerId+3, 20271, 100, 0, 0, 0, 0, 0, 4, 0), -- Judgement of Light
-- Hunter: Outside starting zones
(@TrainerId+4, 136, 600, 0, 0, 0, 0, 0, 12, 0), -- Mend Pet (Rank 1)
(@TrainerId+4, 674, 2200, 0, 0, 0, 0, 0, 20, 0), -- Dual Wield (Passive)
(@TrainerId+4, 781, 2200, 0, 0, 0, 0, 0, 20, 0), -- Disengage
(@TrainerId+4, 1002, 1200, 0, 0, 0, 0, 0, 14, 0), -- Eyes of the Beast
(@TrainerId+4, 1130, 100, 0, 0, 0, 0, 0, 6, 0), -- Hunter's Mark (Rank 1)
(@TrainerId+4, 1462, 7000, 0, 0, 0, 0, 0, 24, 0), -- Beast Lore
(@TrainerId+4, 1494, 10, 0, 0, 0, 0, 0, 2, 0), -- Track Beasts
(@TrainerId+4, 1495, 1800, 0, 0, 0, 0, 0, 16, 0), -- Mongoose Bite (Rank 1)
(@TrainerId+4, 1499, 2200, 0, 0, 0, 0, 0, 20, 0), -- Freezing Trap (Rank 1)
(@TrainerId+4, 1510, 18000, 0, 0, 0, 0, 0, 40, 0), -- Volley (Rank 1)
(@TrainerId+4, 1513, 1200, 0, 0, 0, 0, 0, 14, 0), -- Scare Beast (Rank 1)
(@TrainerId+4, 1543, 10000, 0, 0, 0, 0, 0, 32, 0), -- Flare
(@TrainerId+4, 1978, 100, 0, 0, 0, 0, 0, 4, 0), -- Serpent Sting (Rank 1)
(@TrainerId+4, 2643, 2000, 0, 0, 0, 0, 0, 18, 0), -- Multi-Shot (Rank 1)
(@TrainerId+4, 2974, 600, 0, 0, 0, 0, 0, 12, 0), -- Wing Clip
(@TrainerId+4, 3034, 14000, 0, 0, 0, 0, 0, 36, 0), -- Viper Sting
(@TrainerId+4, 3043, 6000, 0, 0, 0, 0, 0, 22, 0), -- Scorpid Sting
(@TrainerId+4, 3044, 100, 0, 0, 0, 0, 0, 6, 0), -- Arcane Shot (Rank 1)
(@TrainerId+4, 3045, 7000, 0, 0, 0, 0, 0, 26, 0), -- Rapid Fire
(@TrainerId+4, 3111, 2200, 0, 0, 136, 0, 0, 20, 0), -- Mend Pet (Rank 2)
(@TrainerId+4, 3127, 200, 0, 0, 0, 0, 0, 8, 0), -- Parry (Passive)
(@TrainerId+4, 3661, 8000, 0, 0, 3111, 0, 0, 28, 0), -- Mend Pet (Rank 3)
(@TrainerId+4, 3662, 14000, 0, 0, 3661, 0, 0, 36, 0), -- Mend Pet (Rank 4)
(@TrainerId+4, 5116, 200, 0, 0, 0, 0, 0, 8, 0), -- Concussive Shot
(@TrainerId+4, 5118, 2200, 0, 0, 0, 0, 0, 20, 0), -- Aspect of the Cheetah
(@TrainerId+4, 5384, 8000, 0, 0, 0, 0, 0, 30, 0), -- Feign Death
(@TrainerId+4, 6197, 1200, 0, 0, 0, 0, 0, 14, 0), -- Eagle Eye
(@TrainerId+4, 8737, 18000, 0, 0, 0, 0, 0, 40, 0), -- Mail
(@TrainerId+4, 13159, 18000, 0, 0, 0, 0, 0, 40, 0), -- Aspect of the Pack
(@TrainerId+4, 13161, 8000, 0, 0, 0, 0, 0, 30, 0), -- Aspect of the Beast
(@TrainerId+4, 13163, 100, 0, 0, 0, 0, 0, 4, 0), -- Aspect of the Monkey
(@TrainerId+4, 13165, 400, 0, 0, 0, 0, 0, 10, 0), -- Aspect of the Hawk (Rank 1)
(@TrainerId+4, 13542, 26000, 0, 0, 3662, 0, 0, 44, 0), -- Mend Pet (Rank 5)
(@TrainerId+4, 13543, 40000, 0, 0, 13542, 0, 0, 52, 0), -- Mend Pet (Rank 6)
(@TrainerId+4, 13544, 50000, 0, 0, 13543, 0, 0, 60, 0), -- Mend Pet (Rank 7)
(@TrainerId+4, 13549, 400, 0, 0, 1978, 0, 0, 10, 0), -- Serpent Sting (Rank 2)
(@TrainerId+4, 13550, 2000, 0, 0, 13549, 0, 0, 18, 0), -- Serpent Sting (Rank 3)
(@TrainerId+4, 13551, 7000, 0, 0, 13550, 0, 0, 26, 0), -- Serpent Sting (Rank 4)
(@TrainerId+4, 13552, 12000, 0, 0, 13551, 0, 0, 34, 0), -- Serpent Sting (Rank 5)
(@TrainerId+4, 13553, 24000, 0, 0, 13552, 0, 0, 42, 0), -- Serpent Sting (Rank 6)
(@TrainerId+4, 13554, 36000, 0, 0, 13553, 0, 0, 50, 0), -- Serpent Sting (Rank 7)
(@TrainerId+4, 13555, 48000, 0, 0, 13554, 0, 0, 58, 0), -- Serpent Sting (Rank 8)
(@TrainerId+4, 13795, 1800, 0, 0, 0, 0, 0, 16, 0), -- Immolation Trap (Rank 1)
(@TrainerId+4, 13809, 8000, 0, 0, 0, 0, 0, 28, 0), -- Frost Trap
(@TrainerId+4, 13813, 12000, 0, 0, 0, 0, 0, 34, 0), -- Explosive Trap (Rank 1)
(@TrainerId+4, 14260, 200, 0, 0, 2973, 0, 0, 8, 0), -- Raptor Strike (Rank 2)
(@TrainerId+4, 14261, 1800, 0, 0, 14260, 0, 0, 16, 0), -- Raptor Strike (Rank 3)
(@TrainerId+4, 14262, 7000, 0, 0, 14261, 0, 0, 24, 0), -- Raptor Strike (Rank 4)
(@TrainerId+4, 14263, 10000, 0, 0, 14262, 0, 0, 32, 0), -- Raptor Strike (Rank 5)
(@TrainerId+4, 14264, 18000, 0, 0, 14263, 0, 0, 40, 0), -- Raptor Strike (Rank 6)
(@TrainerId+4, 14265, 32000, 0, 0, 14264, 0, 0, 48, 0), -- Raptor Strike (Rank 7)
(@TrainerId+4, 14266, 46000, 0, 0, 14265, 0, 0, 56, 0), -- Raptor Strike (Rank 8)
(@TrainerId+4, 14269, 8000, 0, 0, 1495, 0, 0, 30, 0), -- Mongoose Bite (Rank 2)
(@TrainerId+4, 14270, 26000, 0, 0, 14269, 0, 0, 44, 0), -- Mongoose Bite (Rank 3)
(@TrainerId+4, 14271, 48000, 0, 0, 14270, 0, 0, 58, 0), -- Mongoose Bite (Rank 4)
(@TrainerId+4, 14281, 600, 0, 0, 3044, 0, 0, 12, 0), -- Arcane Shot (Rank 2)
(@TrainerId+4, 14282, 2200, 0, 0, 14281, 0, 0, 20, 0), -- Arcane Shot (Rank 3)
(@TrainerId+4, 14283, 8000, 0, 0, 14282, 0, 0, 28, 0), -- Arcane Shot (Rank 4)
(@TrainerId+4, 14284, 14000, 0, 0, 14283, 0, 0, 36, 0), -- Arcane Shot (Rank 5)
(@TrainerId+4, 14285, 26000, 0, 0, 14284, 0, 0, 44, 0), -- Arcane Shot (Rank 6)
(@TrainerId+4, 14286, 40000, 0, 0, 14285, 0, 0, 52, 0), -- Arcane Shot (Rank 7)
(@TrainerId+4, 14287, 50000, 0, 0, 14286, 0, 0, 60, 0), -- Arcane Shot (Rank 8)
(@TrainerId+4, 14288, 8000, 0, 0, 2643, 0, 0, 30, 0), -- Multi-Shot (Rank 2)
(@TrainerId+4, 14289, 24000, 0, 0, 14288, 0, 0, 42, 0), -- Multi-Shot (Rank 3)
(@TrainerId+4, 14290, 42000, 0, 0, 14289, 0, 0, 54, 0), -- Multi-Shot (Rank 4)
(@TrainerId+4, 14294, 36000, 0, 0, 1510, 0, 0, 50, 0), -- Volley (Rank 2)
(@TrainerId+4, 14295, 48000, 0, 0, 14294, 0, 0, 58, 0), -- Volley (Rank 3)
(@TrainerId+4, 14302, 7000, 0, 0, 13795, 0, 0, 26, 0), -- Immolation Trap (Rank 2)
(@TrainerId+4, 14303, 14000, 0, 0, 14302, 0, 0, 36, 0), -- Immolation Trap (Rank 3)
(@TrainerId+4, 14304, 28000, 0, 0, 14303, 0, 0, 46, 0), -- Immolation Trap (Rank 4)
(@TrainerId+4, 14305, 46000, 0, 0, 14304, 0, 0, 56, 0), -- Immolation Trap (Rank 5)
(@TrainerId+4, 14310, 18000, 0, 0, 1499, 0, 0, 40, 0), -- Freezing Trap (Rank 2)
(@TrainerId+4, 14311, 50000, 0, 0, 14310, 0, 0, 60, 0), -- Freezing Trap (Rank 3)
(@TrainerId+4, 14316, 26000, 0, 0, 13813, 0, 0, 44, 0), -- Explosive Trap (Rank 2)
(@TrainerId+4, 14317, 42000, 0, 0, 14316, 0, 0, 54, 0), -- Explosive Trap (Rank 3)
(@TrainerId+4, 14318, 2000, 0, 0, 13165, 0, 0, 18, 0), -- Aspect of the Hawk (Rank 2)
(@TrainerId+4, 14319, 8000, 0, 0, 14318, 0, 0, 28, 0), -- Aspect of the Hawk (Rank 3)
(@TrainerId+4, 14320, 16000, 0, 0, 14319, 0, 0, 38, 0), -- Aspect of the Hawk (Rank 4)
(@TrainerId+4, 14321, 32000, 0, 0, 14320, 0, 0, 48, 0), -- Aspect of the Hawk (Rank 5)
(@TrainerId+4, 14322, 48000, 0, 0, 14321, 0, 0, 58, 0), -- Aspect of the Hawk (Rank 6)
(@TrainerId+4, 14323, 6000, 0, 0, 1130, 0, 0, 22, 0), -- Hunter's Mark (Rank 2)
(@TrainerId+4, 14324, 18000, 0, 0, 14323, 0, 0, 40, 0), -- Hunter's Mark (Rank 3)
(@TrainerId+4, 14325, 48000, 0, 0, 14324, 0, 0, 58, 0), -- Hunter's Mark (Rank 4)
(@TrainerId+4, 14326, 8000, 0, 0, 1513, 0, 0, 30, 0), -- Scare Beast (Rank 2)
(@TrainerId+4, 14327, 28000, 0, 0, 14326, 0, 0, 46, 0), -- Scare Beast (Rank 3)
(@TrainerId+4, 19263, 2200, 0, 0, 0, 0, 0, 60, 0), -- Deterrence
(@TrainerId+4, 19878, 10000, 0, 0, 0, 0, 0, 32, 0), -- Track Demons
(@TrainerId+4, 19879, 36000, 0, 0, 0, 0, 0, 50, 0), -- Track Dragonkin
(@TrainerId+4, 19880, 7000, 0, 0, 0, 0, 0, 26, 0), -- Track Elementals
(@TrainerId+4, 19882, 18000, 0, 0, 0, 0, 0, 40, 0), -- Track Giants
(@TrainerId+4, 19883, 400, 0, 0, 0, 0, 0, 10, 0), -- Track Humanoids
(@TrainerId+4, 19884, 2000, 0, 0, 0, 0, 0, 18, 0), -- Track Undead
(@TrainerId+4, 19885, 7000, 0, 0, 0, 0, 0, 24, 0), -- Track Hidden
(@TrainerId+4, 20043, 28000, 0, 0, 0, 0, 0, 46, 0), -- Aspect of the Wild (Rank 1)
(@TrainerId+4, 20190, 46000, 0, 0, 20043, 0, 0, 56, 0), -- Aspect of the Wild (Rank 2)
(@TrainerId+4, 20736, 600, 0, 0, 0, 0, 0, 12, 0), -- Distracting Shot (Rank 1)
(@TrainerId+4, 20900, 400, 0, 0, 19434, 0, 0, 28, 0), -- Aimed Shot (Rank 2)
(@TrainerId+4, 20901, 700, 0, 0, 20900, 0, 0, 36, 0), -- Aimed Shot (Rank 3)
(@TrainerId+4, 20902, 1300, 0, 0, 20901, 0, 0, 44, 0), -- Aimed Shot (Rank 4)
(@TrainerId+4, 20903, 2000, 0, 0, 20902, 0, 0, 52, 0), -- Aimed Shot (Rank 5)
(@TrainerId+4, 20904, 2500, 0, 0, 20903, 0, 0, 60, 0), -- Aimed Shot (Rank 6)
(@TrainerId+4, 20909, 1200, 0, 0, 19306, 0, 0, 42, 0), -- Counterattack (Rank 2)
(@TrainerId+4, 20910, 2100, 0, 0, 20909, 0, 0, 54, 0), -- Counterattack (Rank 3)
(@TrainerId+4, 24132, 1800, 0, 0, 19386, 0, 0, 50, 0), -- Wyvern Sting (Rank 2)
(@TrainerId+4, 24133, 2500, 0, 0, 24132, 0, 0, 60, 0), -- Wyvern Sting (Rank 3)
-- Hunter: Starting zones
(@TrainerId+5, 1130, 100, 0, 0, 0, 0, 0, 6, 0), -- Hunter's Mark (Rank 1)
(@TrainerId+5, 1494, 10, 0, 0, 0, 0, 0, 2, 0), -- Track Beasts
(@TrainerId+5, 1978, 100, 0, 0, 0, 0, 0, 4, 0), -- Serpent Sting (Rank 1)
(@TrainerId+5, 3044, 100, 0, 0, 0, 0, 0, 6, 0), -- Arcane Shot (Rank 1)
(@TrainerId+5, 13163, 100, 0, 0, 0, 0, 0, 4, 0), -- Aspect of the Monkey
-- Rogue: Outside starting zones
(@TrainerId+6, 53, 100, 0, 0, 0, 0, 0, 4, 0), -- Backstab (Rank 1)
(@TrainerId+6, 408, 10000, 0, 0, 0, 0, 0, 30, 0), -- Kidney Shot (Rank 1)
(@TrainerId+6, 674, 300, 0, 0, 0, 0, 0, 10, 0), -- Dual Wield (Passive)
(@TrainerId+6, 703, 1200, 0, 0, 0, 0, 0, 14, 0), -- Garrote (Rank 1)
(@TrainerId+6, 921, 100, 0, 0, 0, 0, 0, 4, 0), -- Pick Pocket
(@TrainerId+6, 1725, 4000, 0, 0, 0, 0, 0, 22, 0), -- Distract
(@TrainerId+6, 1757, 100, 0, 0, 1752, 0, 0, 6, 0), -- Sinister Strike (Rank 2)
(@TrainerId+6, 1758, 1200, 0, 0, 1757, 0, 0, 14, 0), -- Sinister Strike (Rank 3)
(@TrainerId+6, 1759, 4000, 0, 0, 1758, 0, 0, 22, 0), -- Sinister Strike (Rank 4)
(@TrainerId+6, 1760, 10000, 0, 0, 1759, 0, 0, 30, 0), -- Sinister Strike (Rank 5)
(@TrainerId+6, 1766, 800, 0, 0, 0, 0, 0, 12, 0), -- Kick
(@TrainerId+6, 1776, 100, 0, 0, 0, 0, 0, 6, 0), -- Gouge
(@TrainerId+6, 1784, 10, 0, 0, 0, 0, 0, 1, 0), -- Stealth
(@TrainerId+6, 1804, 1800, 0, 0, 0, 0, 0, 16, 0), -- Pick Lock
(@TrainerId+6, 1833, 6000, 0, 0, 0, 0, 0, 26, 0), -- Cheap Shot
(@TrainerId+6, 1842, 10000, 0, 0, 0, 0, 0, 30, 0), -- Disarm Trap
(@TrainerId+6, 1856, 4000, 0, 0, 0, 0, 0, 22, 0), -- Vanish (Rank 1)
(@TrainerId+6, 1857, 27000, 0, 0, 1856, 0, 0, 42, 0), -- Vanish (Rank 2)
(@TrainerId+6, 1860, 20000, 0, 0, 0, 0, 0, 40, 0), -- Safe Fall (Passive)
(@TrainerId+6, 1943, 3000, 0, 0, 0, 0, 0, 20, 0), -- Rupture (Rank 1)
(@TrainerId+6, 1966, 1800, 0, 0, 0, 0, 0, 16, 0), -- Feint (Rank 1)
(@TrainerId+6, 2070, 8000, 0, 0, 6770, 0, 0, 28, 0), -- Sap (Rank 2)
(@TrainerId+6, 2094, 14000, 0, 0, 0, 0, 0, 34, 0), -- Blind
(@TrainerId+6, 2589, 800, 0, 0, 53, 0, 0, 12, 0), -- Backstab (Rank 2)
(@TrainerId+6, 2590, 3000, 0, 0, 2589, 0, 0, 20, 0), -- Backstab (Rank 3)
(@TrainerId+6, 2591, 8000, 0, 0, 2590, 0, 0, 28, 0), -- Backstab (Rank 4)
(@TrainerId+6, 2836, 5000, 0, 0, 0, 0, 0, 24, 0), -- Detect Traps (Passive)
(@TrainerId+6, 2983, 300, 0, 0, 0, 0, 0, 10, 0), -- Sprint (Rank 1)
(@TrainerId+6, 3127, 800, 0, 0, 0, 0, 0, 12, 0), -- Parry (Passive)
(@TrainerId+6, 5171, 300, 0, 0, 0, 0, 0, 10, 0), -- Slice and Dice (Rank 1)
(@TrainerId+6, 5277, 200, 0, 0, 0, 0, 0, 8, 0), -- Evasion (Rank 1)
(@TrainerId+6, 6760, 200, 0, 0, 2098, 0, 0, 8, 0), -- Eviscerate (Rank 2)
(@TrainerId+6, 6761, 1800, 0, 0, 6760, 0, 0, 16, 0), -- Eviscerate (Rank 3)
(@TrainerId+6, 6762, 5000, 0, 0, 6761, 0, 0, 24, 0), -- Eviscerate (Rank 4)
(@TrainerId+6, 6768, 8000, 0, 0, 1966, 0, 0, 28, 0), -- Feint (Rank 2)
(@TrainerId+6, 6770, 300, 0, 0, 0, 0, 0, 10, 0), -- Sap (Rank 1)
(@TrainerId+6, 6774, 27000, 0, 0, 5171, 0, 0, 42, 0), -- Slice and Dice (Rank 2)
(@TrainerId+6, 8621, 18000, 0, 0, 1760, 0, 0, 38, 0), -- Sinister Strike (Rank 6)
(@TrainerId+6, 8623, 12000, 0, 0, 6762, 0, 0, 32, 0), -- Eviscerate (Rank 5)
(@TrainerId+6, 8624, 20000, 0, 0, 8623, 0, 0, 40, 0), -- Eviscerate (Rank 6)
(@TrainerId+6, 8631, 4000, 0, 0, 703, 0, 0, 22, 0), -- Garrote (Rank 2)
(@TrainerId+6, 8632, 10000, 0, 0, 8631, 0, 0, 30, 0), -- Garrote (Rank 3)
(@TrainerId+6, 8633, 18000, 0, 0, 8632, 0, 0, 38, 0), -- Garrote (Rank 4)
(@TrainerId+6, 8637, 20000, 0, 0, 6768, 0, 0, 40, 0), -- Feint (Rank 3)
(@TrainerId+6, 8639, 8000, 0, 0, 1943, 0, 0, 28, 0), -- Rupture (Rank 2)
(@TrainerId+6, 8640, 16000, 0, 0, 8639, 0, 0, 36, 0), -- Rupture (Rank 3)
(@TrainerId+6, 8643, 35000, 0, 0, 408, 0, 0, 50, 0), -- Kidney Shot (Rank 2)
(@TrainerId+6, 8647, 1200, 0, 0, 0, 0, 0, 14, 0), -- Expose Armor
(@TrainerId+6, 8676, 2900, 0, 0, 0, 0, 0, 18, 0), -- Ambush (Rank 1)
(@TrainerId+6, 8696, 14000, 0, 0, 2983, 0, 0, 34, 0), -- Sprint (Rank 2)
(@TrainerId+6, 8721, 16000, 0, 0, 2591, 0, 0, 36, 0), -- Backstab (Rank 5)
(@TrainerId+6, 8724, 6000, 0, 0, 8676, 0, 0, 26, 0), -- Ambush (Rank 2)
(@TrainerId+6, 8725, 14000, 0, 0, 8724, 0, 0, 34, 0), -- Ambush (Rank 3)
(@TrainerId+6, 11267, 27000, 0, 0, 8725, 0, 0, 42, 0), -- Ambush (Rank 4)
(@TrainerId+6, 11268, 35000, 0, 0, 11267, 0, 0, 50, 0), -- Ambush (Rank 5)
(@TrainerId+6, 11269, 52000, 0, 0, 11268, 0, 0, 58, 0), -- Ambush (Rank 6)
(@TrainerId+6, 11273, 29000, 0, 0, 8640, 0, 0, 44, 0), -- Rupture (Rank 4)
(@TrainerId+6, 11274, 46000, 0, 0, 11273, 0, 0, 52, 0), -- Rupture (Rank 5)
(@TrainerId+6, 11275, 54000, 0, 0, 11274, 0, 0, 60, 0), -- Rupture (Rank 6)
(@TrainerId+6, 11279, 29000, 0, 0, 8721, 0, 0, 44, 0), -- Backstab (Rank 6)
(@TrainerId+6, 11280, 46000, 0, 0, 11279, 0, 0, 52, 0), -- Backstab (Rank 7)
(@TrainerId+6, 11281, 54000, 0, 0, 11280, 0, 0, 60, 0), -- Backstab (Rank 8)
(@TrainerId+6, 11289, 31000, 0, 0, 8633, 0, 0, 46, 0), -- Garrote (Rank 5)
(@TrainerId+6, 11290, 48000, 0, 0, 11289, 0, 0, 54, 0), -- Garrote (Rank 6)
(@TrainerId+6, 11293, 31000, 0, 0, 8621, 0, 0, 46, 0), -- Sinister Strike (Rank 7)
(@TrainerId+6, 11294, 48000, 0, 0, 11293, 0, 0, 54, 0), -- Sinister Strike (Rank 8)
(@TrainerId+6, 11297, 33000, 0, 0, 2070, 0, 0, 48, 0), -- Sap (Rank 3)
(@TrainerId+6, 11299, 33000, 0, 0, 8624, 0, 0, 48, 0), -- Eviscerate (Rank 7)
(@TrainerId+6, 11300, 50000, 0, 0, 11299, 0, 0, 56, 0), -- Eviscerate (Rank 8)
(@TrainerId+6, 11303, 46000, 0, 0, 8637, 0, 0, 52, 0), -- Feint (Rank 4)
(@TrainerId+6, 11305, 52000, 0, 0, 8696, 0, 0, 58, 0), -- Sprint (Rank 3)
(@TrainerId+6, 17347, 384, 0, 0, 16511, 0, 0, 46, 0), -- Hemorrhage (Rank 2)
(@TrainerId+6, 17348, 650, 0, 0, 17347, 0, 0, 58, 0), -- Hemorrhage (Rank 3)
(@TrainerId+6, 34411, 5500, 0, 0, 1329, 0, 0, 50, 0), -- Mutilate (Rank 2)
-- Rogue: Starting zones
(@TrainerId+7, 53, 100, 0, 0, 0, 0, 0, 4, 0), -- Backstab (Rank 1)
(@TrainerId+7, 921, 100, 0, 0, 0, 0, 0, 4, 0), -- Pick Pocket
(@TrainerId+7, 1757, 100, 0, 0, 1752, 0, 0, 6, 0), -- Sinister Strike (Rank 2)
(@TrainerId+7, 1776, 100, 0, 0, 0, 0, 0, 6, 0), -- Gouge
(@TrainerId+7, 1784, 10, 0, 0, 0, 0, 0, 1, 0), -- Stealth
-- Priest: Outside starting zones
(@TrainerId+8, 17, 100, 0, 0, 0, 0, 0, 6, 0), -- Power Word: Shield (Rank 1)
(@TrainerId+8, 139, 200, 0, 0, 0, 0, 0, 8, 0), -- Renew (Rank 1)
(@TrainerId+8, 453, 3000, 0, 0, 0, 0, 0, 20, 0), -- Mind Soothe
(@TrainerId+8, 527, 2000, 0, 0, 0, 0, 0, 18, 0), -- Dispel Magic (Rank 1)
(@TrainerId+8, 528, 1200, 0, 0, 0, 0, 0, 14, 0), -- Cure Disease
(@TrainerId+8, 552, 11000, 0, 0, 0, 0, 0, 32, 0), -- Abolish Disease
(@TrainerId+8, 586, 200, 0, 0, 0, 0, 0, 8, 0), -- Fade
(@TrainerId+8, 588, 800, 0, 0, 0, 0, 0, 12, 0), -- Inner Fire (Rank 1)
(@TrainerId+8, 589, 100, 0, 0, 0, 0, 0, 4, 0), -- Shadow Word: Pain (Rank 1)
(@TrainerId+8, 591, 100, 0, 0, 585, 0, 0, 6, 0), -- Smite (Rank 2)
(@TrainerId+8, 592, 800, 0, 0, 17, 0, 0, 12, 0), -- Power Word: Shield (Rank 2)
(@TrainerId+8, 594, 300, 0, 0, 589, 0, 0, 10, 0), -- Shadow Word: Pain (Rank 2)
(@TrainerId+8, 596, 10000, 0, 0, 0, 0, 0, 30, 0), -- Prayer of Healing (Rank 1)
(@TrainerId+8, 598, 1200, 0, 0, 591, 0, 0, 14, 0), -- Smite (Rank 3)
(@TrainerId+8, 600, 2000, 0, 0, 592, 0, 0, 18, 0), -- Power Word: Shield (Rank 3)
(@TrainerId+8, 602, 10000, 0, 0, 7128, 0, 0, 30, 0), -- Inner Fire (Rank 3)
(@TrainerId+8, 605, 10000, 0, 0, 0, 0, 0, 30, 0), -- Mind Control
(@TrainerId+8, 970, 2000, 0, 0, 594, 0, 0, 18, 0), -- Shadow Word: Pain (Rank 3)
(@TrainerId+8, 976, 10000, 0, 0, 0, 0, 0, 30, 0), -- Shadow Protection (Rank 1)
(@TrainerId+8, 984, 4000, 0, 0, 598, 0, 0, 22, 0), -- Smite (Rank 4)
(@TrainerId+8, 988, 14000, 0, 0, 527, 0, 0, 36, 0), -- Dispel Magic (Rank 2)
(@TrainerId+8, 992, 6000, 0, 0, 970, 0, 0, 26, 0), -- Shadow Word: Pain (Rank 4)
(@TrainerId+8, 996, 18000, 0, 0, 596, 0, 0, 40, 0), -- Prayer of Healing (Rank 2)
(@TrainerId+8, 1004, 10000, 0, 0, 984, 0, 0, 30, 0), -- Smite (Rank 5)
(@TrainerId+8, 1006, 18000, 0, 0, 602, 0, 0, 40, 0), -- Inner Fire (Rank 4)
(@TrainerId+8, 1243, 10, 0, 0, 0, 0, 0, 1, 0), -- Power Word: Fortitude (Rank 1)
(@TrainerId+8, 1244, 800, 0, 0, 1243, 0, 0, 12, 0), -- Power Word: Fortitude (Rank 2)
(@TrainerId+8, 1245, 5000, 0, 0, 1244, 0, 0, 24, 0), -- Power Word: Fortitude (Rank 3)
(@TrainerId+8, 1706, 12000, 0, 0, 0, 0, 0, 34, 0), -- Levitate
(@TrainerId+8, 2006, 300, 0, 0, 0, 0, 0, 10, 0), -- Resurrection (Rank 1)
(@TrainerId+8, 2010, 4000, 0, 0, 2006, 0, 0, 22, 0), -- Resurrection (Rank 2)
(@TrainerId+8, 2052, 100, 0, 0, 2050, 0, 0, 4, 0), -- Lesser Heal (Rank 2)
(@TrainerId+8, 2053, 300, 0, 0, 2052, 0, 0, 10, 0), -- Lesser Heal (Rank 3)
(@TrainerId+8, 2054, 1600, 0, 0, 0, 0, 0, 16, 0), -- Heal (Rank 1)
(@TrainerId+8, 6346, 800, 0, 0, 0, 0, 0, 20, 0), -- Fear Ward
(@TrainerId+8, 2055, 4000, 0, 0, 2054, 0, 0, 22, 0), -- Heal (Rank 2)
(@TrainerId+8, 2060, 18000, 0, 0, 0, 0, 0, 40, 0), -- Greater Heal (Rank 1)
(@TrainerId+8, 2061, 3000, 0, 0, 0, 0, 0, 20, 0), -- Flash Heal (Rank 1)
(@TrainerId+8, 2096, 4000, 0, 0, 0, 0, 0, 22, 0), -- Mind Vision (Rank 1)
(@TrainerId+8, 2767, 12000, 0, 0, 992, 0, 0, 34, 0), -- Shadow Word: Pain (Rank 5)
(@TrainerId+8, 2791, 14000, 0, 0, 1245, 0, 0, 36, 0), -- Power Word: Fortitude (Rank 4)
(@TrainerId+8, 2944, 3000, 0, 0, 0, 0, 0, 20, 0), -- Devouring Plague (Rank 1)
(@TrainerId+8, 3747, 5000, 0, 0, 600, 0, 0, 24, 0), -- Power Word: Shield (Rank 4)
(@TrainerId+8, 6060, 16000, 0, 0, 1004, 0, 0, 38, 0), -- Smite (Rank 6)
(@TrainerId+8, 6063, 8000, 0, 0, 2055, 0, 0, 28, 0), -- Heal (Rank 3)
(@TrainerId+8, 6064, 12000, 0, 0, 6063, 0, 0, 34, 0), -- Heal (Rank 4)
(@TrainerId+8, 6065, 10000, 0, 0, 3747, 0, 0, 30, 0), -- Power Word: Shield (Rank 5)
(@TrainerId+8, 6066, 14000, 0, 0, 6065, 0, 0, 36, 0), -- Power Word: Shield (Rank 6)
(@TrainerId+8, 6074, 1200, 0, 0, 139, 0, 0, 14, 0), -- Renew (Rank 2)
(@TrainerId+8, 6075, 3000, 0, 0, 6074, 0, 0, 20, 0), -- Renew (Rank 3)
(@TrainerId+8, 6076, 6000, 0, 0, 6075, 0, 0, 26, 0), -- Renew (Rank 4)
(@TrainerId+8, 6077, 11000, 0, 0, 6076, 0, 0, 32, 0), -- Renew (Rank 5)
(@TrainerId+8, 6078, 16000, 0, 0, 6077, 0, 0, 38, 0), -- Renew (Rank 6)
(@TrainerId+8, 7128, 3000, 0, 0, 588, 0, 0, 20, 0), -- Inner Fire (Rank 2)
(@TrainerId+8, 8092, 300, 0, 0, 0, 0, 0, 10, 0), -- Mind Blast (Rank 1)
(@TrainerId+8, 8102, 1600, 0, 0, 8092, 0, 0, 16, 0), -- Mind Blast (Rank 2)
(@TrainerId+8, 8103, 4000, 0, 0, 8102, 0, 0, 22, 0), -- Mind Blast (Rank 3)
(@TrainerId+8, 8104, 8000, 0, 0, 8103, 0, 0, 28, 0), -- Mind Blast (Rank 4)
(@TrainerId+8, 8105, 12000, 0, 0, 8104, 0, 0, 34, 0), -- Mind Blast (Rank 5)
(@TrainerId+8, 8106, 18000, 0, 0, 8105, 0, 0, 40, 0), -- Mind Blast (Rank 6)
(@TrainerId+8, 8122, 1200, 0, 0, 0, 0, 0, 14, 0), -- Psychic Scream (Rank 1)
(@TrainerId+8, 8124, 8000, 0, 0, 8122, 0, 0, 28, 0), -- Psychic Scream (Rank 2)
(@TrainerId+8, 8129, 5000, 0, 0, 0, 0, 0, 24, 0), -- Mana Burn
(@TrainerId+8, 9472, 6000, 0, 0, 2061, 0, 0, 26, 0), -- Flash Heal (Rank 2)
(@TrainerId+8, 9473, 11000, 0, 0, 9472, 0, 0, 32, 0), -- Flash Heal (Rank 3)
(@TrainerId+8, 9474, 16000, 0, 0, 9473, 0, 0, 38, 0), -- Flash Heal (Rank 4)
(@TrainerId+8, 9484, 3000, 0, 0, 0, 0, 0, 20, 0), -- Shackle Undead (Rank 1)
(@TrainerId+8, 9485, 18000, 0, 0, 9484, 0, 0, 40, 0), -- Shackle Undead (Rank 2)
(@TrainerId+8, 10880, 12000, 0, 0, 2010, 0, 0, 34, 0), -- Resurrection (Rank 3)
(@TrainerId+8, 10881, 26000, 0, 0, 10880, 0, 0, 46, 0), -- Resurrection (Rank 4)
(@TrainerId+8, 10888, 22000, 0, 0, 8124, 0, 0, 42, 0), -- Psychic Scream (Rank 3)
(@TrainerId+8, 10890, 42000, 0, 0, 10888, 0, 0, 56, 0), -- Psychic Scream (Rank 4)
(@TrainerId+8, 10892, 22000, 0, 0, 2767, 0, 0, 42, 0), -- Shadow Word: Pain (Rank 6)
(@TrainerId+8, 10893, 30000, 0, 0, 10892, 0, 0, 50, 0), -- Shadow Word: Pain (Rank 7)
(@TrainerId+8, 10894, 44000, 0, 0, 10893, 0, 0, 58, 0), -- Shadow Word: Pain (Rank 8)
(@TrainerId+8, 10898, 22000, 0, 0, 6066, 0, 0, 42, 0), -- Power Word: Shield (Rank 7)
(@TrainerId+8, 10899, 28000, 0, 0, 10898, 0, 0, 48, 0), -- Power Word: Shield (Rank 8)
(@TrainerId+8, 10900, 40000, 0, 0, 10899, 0, 0, 54, 0), -- Power Word: Shield (Rank 9)
(@TrainerId+8, 10901, 46000, 0, 0, 10900, 0, 0, 60, 0), -- Power Word: Shield (Rank 10)
(@TrainerId+8, 10909, 24000, 0, 0, 2096, 0, 0, 44, 0), -- Mind Vision (Rank 2)
(@TrainerId+8, 10915, 24000, 0, 0, 9474, 0, 0, 44, 0), -- Flash Heal (Rank 5)
(@TrainerId+8, 10916, 30000, 0, 0, 10915, 0, 0, 50, 0), -- Flash Heal (Rank 6)
(@TrainerId+8, 10917, 42000, 0, 0, 10916, 0, 0, 56, 0), -- Flash Heal (Rank 7)
(@TrainerId+8, 10927, 24000, 0, 0, 6078, 0, 0, 44, 0), -- Renew (Rank 7)
(@TrainerId+8, 10928, 30000, 0, 0, 10927, 0, 0, 50, 0), -- Renew (Rank 8)
(@TrainerId+8, 10929, 42000, 0, 0, 10928, 0, 0, 56, 0), -- Renew (Rank 9)
(@TrainerId+8, 10933, 26000, 0, 0, 6060, 0, 0, 46, 0), -- Smite (Rank 7)
(@TrainerId+8, 10934, 40000, 0, 0, 10933, 0, 0, 54, 0), -- Smite (Rank 8)
(@TrainerId+8, 10937, 28000, 0, 0, 2791, 0, 0, 48, 0), -- Power Word: Fortitude (Rank 5)
(@TrainerId+8, 10938, 46000, 0, 0, 10937, 0, 0, 60, 0), -- Power Word: Fortitude (Rank 6)
(@TrainerId+8, 10945, 26000, 0, 0, 8106, 0, 0, 46, 0), -- Mind Blast (Rank 7)
(@TrainerId+8, 10946, 38000, 0, 0, 10945, 0, 0, 52, 0), -- Mind Blast (Rank 8)
(@TrainerId+8, 10947, 44000, 0, 0, 10946, 0, 0, 58, 0), -- Mind Blast (Rank 9)
(@TrainerId+8, 10951, 30000, 0, 0, 1006, 0, 0, 50, 0), -- Inner Fire (Rank 5)
(@TrainerId+8, 10952, 46000, 0, 0, 10951, 0, 0, 60, 0), -- Inner Fire (Rank 6)
(@TrainerId+8, 10957, 22000, 0, 0, 976, 0, 0, 42, 0), -- Shadow Protection (Rank 2)
(@TrainerId+8, 10958, 42000, 0, 0, 10957, 0, 0, 56, 0), -- Shadow Protection (Rank 3)
(@TrainerId+8, 10960, 30000, 0, 0, 996, 0, 0, 50, 0), -- Prayer of Healing (Rank 3)
(@TrainerId+8, 10961, 46000, 0, 0, 10960, 0, 0, 60, 0), -- Prayer of Healing (Rank 4)
(@TrainerId+8, 10963, 26000, 0, 0, 2060, 0, 0, 46, 0), -- Greater Heal (Rank 2)
(@TrainerId+8, 10964, 38000, 0, 0, 10963, 0, 0, 52, 0), -- Greater Heal (Rank 3)
(@TrainerId+8, 10965, 44000, 0, 0, 10964, 0, 0, 58, 0), -- Greater Heal (Rank 4)
(@TrainerId+8, 14752, 600, 0, 0, 0, 0, 0, 30, 0), -- Divine Spirit (Rank 1)
(@TrainerId+8, 14818, 900, 0, 0, 14752, 0, 0, 40, 0), -- Divine Spirit (Rank 2)
(@TrainerId+8, 14819, 1500, 0, 0, 14818, 0, 0, 50, 0), -- Divine Spirit (Rank 3)
(@TrainerId+8, 14914, 3000, 0, 0, 0, 0, 0, 20, 0), -- Holy Fire (Rank 1)
(@TrainerId+8, 15237, 3000, 0, 0, 0, 0, 0, 20, 0), -- Holy Nova (Rank 1)
(@TrainerId+8, 15261, 46000, 0, 0, 15267, 0, 0, 60, 0), -- Holy Fire (Rank 8)
(@TrainerId+8, 15262, 5000, 0, 0, 14914, 0, 0, 24, 0), -- Holy Fire (Rank 2)
(@TrainerId+8, 15263, 10000, 0, 0, 15262, 0, 0, 30, 0), -- Holy Fire (Rank 3)
(@TrainerId+8, 15264, 14000, 0, 0, 15263, 0, 0, 36, 0), -- Holy Fire (Rank 4)
(@TrainerId+8, 15265, 22000, 0, 0, 15264, 0, 0, 42, 0), -- Holy Fire (Rank 5)
(@TrainerId+8, 15266, 28000, 0, 0, 15265, 0, 0, 48, 0), -- Holy Fire (Rank 6)
(@TrainerId+8, 15267, 40000, 0, 0, 15266, 0, 0, 54, 0), -- Holy Fire (Rank 7)
(@TrainerId+8, 15430, 8000, 0, 0, 15237, 0, 0, 28, 0), -- Holy Nova (Rank 2)
(@TrainerId+8, 15431, 14000, 0, 0, 15430, 0, 0, 36, 0), -- Holy Nova (Rank 3)
(@TrainerId+8, 17311, 400, 0, 0, 15407, 0, 0, 28, 0), -- Mind Flay (Rank 2)
(@TrainerId+8, 17312, 700, 0, 0, 17311, 0, 0, 36, 0), -- Mind Flay (Rank 3)
(@TrainerId+8, 17313, 1200, 0, 0, 17312, 0, 0, 44, 0), -- Mind Flay (Rank 4)
(@TrainerId+8, 17314, 1900, 0, 0, 17313, 0, 0, 52, 0), -- Mind Flay (Rank 5)
(@TrainerId+8, 18807, 2300, 0, 0, 17314, 0, 0, 60, 0), -- Mind Flay (Rank 6)
(@TrainerId+8, 19238, 60, 0, 0, 19236, 0, 0, 26, 0), -- Desperate Prayer (Rank 2)
(@TrainerId+8, 19240, 300, 0, 0, 19238, 0, 0, 34, 0), -- Desperate Prayer (Rank 3)
(@TrainerId+8, 19241, 600, 0, 0, 19240, 0, 0, 42, 0), -- Desperate Prayer (Rank 4)
(@TrainerId+8, 19242, 1100, 0, 0, 19241, 0, 0, 50, 0), -- Desperate Prayer (Rank 5)
(@TrainerId+8, 19243, 1500, 0, 0, 19242, 0, 0, 58, 0), -- Desperate Prayer (Rank 6)
(@TrainerId+8, 19276, 8000, 0, 0, 2944, 0, 0, 28, 0), -- Devouring Plague (Rank 2)
(@TrainerId+8, 19277, 14000, 0, 0, 19276, 0, 0, 36, 0), -- Devouring Plague (Rank 3)
(@TrainerId+8, 19278, 24000, 0, 0, 19277, 0, 0, 44, 0), -- Devouring Plague (Rank 4)
(@TrainerId+8, 19279, 38000, 0, 0, 19278, 0, 0, 52, 0), -- Devouring Plague (Rank 5)
(@TrainerId+8, 19280, 46000, 0, 0, 19279, 0, 0, 60, 0), -- Devouring Plague (Rank 6)
(@TrainerId+8, 20770, 44000, 0, 0, 10881, 0, 0, 58, 0), -- Resurrection (Rank 5)
(@TrainerId+8, 27681, 2300, 0, 0, 14752, 0, 0, 60, 0), -- Prayer of Spirit (Rank 1)
(@TrainerId+8, 27799, 24000, 0, 0, 15431, 0, 0, 44, 0), -- Holy Nova (Rank 4)
(@TrainerId+8, 27800, 38000, 0, 0, 27799, 0, 0, 52, 0), -- Holy Nova (Rank 5)
(@TrainerId+8, 27801, 46000, 0, 0, 27800, 0, 0, 60, 0), -- Holy Nova (Rank 6)
(@TrainerId+8, 27841, 2300, 0, 0, 14819, 0, 0, 60, 0), -- Divine Spirit (Rank 4)
(@TrainerId+8, 27870, 1200, 0, 0, 724, 0, 0, 50, 0), -- Lightwell (Rank 2)
(@TrainerId+8, 27871, 1500, 0, 0, 27870, 0, 0, 60, 0), -- Lightwell (Rank 3)
-- Priest: Starting zones
(@TrainerId+9, 17, 100, 0, 0, 0, 0, 0, 6, 0), -- Power Word: Shield (Rank 1)
(@TrainerId+9, 589, 100, 0, 0, 0, 0, 0, 4, 0), -- Shadow Word: Pain (Rank 1)
(@TrainerId+9, 591, 100, 0, 0, 585, 0, 0, 6, 0), -- Smite (Rank 2)
(@TrainerId+9, 1243, 10, 0, 0, 0, 0, 0, 1, 0), -- Power Word: Fortitude (Rank 1)
(@TrainerId+9, 2052, 100, 0, 0, 2050, 0, 0, 4, 0), -- Lesser Heal (Rank 2)
-- Shaman: Outside starting zones
(@TrainerId+10, 131, 3000, 0, 0, 0, 0, 0, 22, 0), -- Water Breathing
(@TrainerId+10, 324, 100, 0, 0, 0, 0, 0, 8, 0), -- Lightning Shield (Rank 1)
(@TrainerId+10, 325, 1800, 0, 0, 324, 0, 0, 16, 0), -- Lightning Shield (Rank 2)
(@TrainerId+10, 332, 100, 0, 0, 331, 0, 0, 6, 0), -- Healing Wave (Rank 2)
(@TrainerId+10, 370, 800, 0, 0, 0, 0, 0, 12, 0), -- Purge (Rank 1)
(@TrainerId+10, 421, 8000, 0, 0, 0, 0, 0, 32, 0), -- Chain Lightning (Rank 1)
(@TrainerId+10, 526, 1800, 0, 0, 0, 0, 0, 16, 0), -- Cure Toxins
(@TrainerId+10, 529, 100, 0, 0, 403, 0, 0, 8, 0), -- Lightning Bolt (Rank 2)
(@TrainerId+10, 546, 6000, 0, 0, 0, 0, 0, 28, 0), -- Water Walking
(@TrainerId+10, 547, 800, 0, 0, 332, 0, 0, 12, 0), -- Healing Wave (Rank 3)
(@TrainerId+10, 548, 900, 0, 0, 529, 0, 0, 14, 0), -- Lightning Bolt (Rank 3)
(@TrainerId+10, 556, 7000, 0, 0, 0, 0, 0, 30, 0), -- Astral Recall
(@TrainerId+10, 905, 3500, 0, 0, 325, 0, 0, 24, 0), -- Lightning Shield (Rank 3)
(@TrainerId+10, 913, 2000, 0, 0, 547, 0, 0, 18, 0), -- Healing Wave (Rank 4)
(@TrainerId+10, 915, 2200, 0, 0, 548, 0, 0, 20, 0), -- Lightning Bolt (Rank 4)
(@TrainerId+10, 930, 12000, 0, 0, 421, 0, 0, 40, 0), -- Chain Lightning (Rank 2)
(@TrainerId+10, 939, 3500, 0, 0, 913, 0, 0, 24, 0), -- Healing Wave (Rank 5)
(@TrainerId+10, 943, 4000, 0, 0, 915, 0, 0, 26, 0), -- Lightning Bolt (Rank 5)
(@TrainerId+10, 945, 8000, 0, 0, 905, 0, 0, 32, 0), -- Lightning Shield (Rank 4)
(@TrainerId+10, 959, 8000, 0, 0, 939, 0, 0, 32, 0), -- Healing Wave (Rank 6)
(@TrainerId+10, 1064, 12000, 0, 0, 0, 0, 0, 40, 0), -- Chain Heal (Rank 1)
(@TrainerId+10, 1535, 800, 0, 0, 0, 0, 0, 12, 0), -- Fire Nova (Rank 1)
(@TrainerId+10, 2008, 800, 0, 0, 0, 0, 0, 12, 0), -- Ancestral Spirit (Rank 1)
(@TrainerId+10, 2484, 100, 0, 0, 0, 0, 0, 6, 0), -- Earthbind Totem
(@TrainerId+10, 2645, 2200, 0, 0, 0, 0, 0, 20, 0), -- Ghost Wolf
(@TrainerId+10, 2860, 22000, 0, 0, 930, 0, 0, 48, 0), -- Chain Lightning (Rank 3)
(@TrainerId+10, 5675, 4000, 0, 0, 0, 0, 0, 26, 0), -- Mana Spring Totem (Rank 1)
(@TrainerId+10, 5730, 100, 0, 0, 0, 0, 0, 8, 0), -- Stoneclaw Totem (Rank 1)
(@TrainerId+10, 6041, 8000, 0, 0, 943, 0, 0, 32, 0), -- Lightning Bolt (Rank 6)
(@TrainerId+10, 6196, 4000, 0, 0, 0, 0, 0, 26, 0), -- Far Sight
(@TrainerId+10, 6363, 2200, 0, 0, 3599, 0, 0, 20, 0), -- Searing Totem (Rank 2)
(@TrainerId+10, 6364, 7000, 0, 0, 6363, 0, 0, 30, 0), -- Searing Totem (Rank 3)
(@TrainerId+10, 6365, 12000, 0, 0, 6364, 0, 0, 40, 0), -- Searing Totem (Rank 4)
(@TrainerId+10, 6375, 7000, 0, 0, 5394, 0, 0, 30, 0), -- Healing Stream Totem (Rank 2)
(@TrainerId+10, 6377, 12000, 0, 0, 6375, 0, 0, 40, 0), -- Healing Stream Totem (Rank 3)
(@TrainerId+10, 6390, 2000, 0, 0, 5730, 0, 0, 18, 0), -- Stoneclaw Totem (Rank 2)
(@TrainerId+10, 6391, 6000, 0, 0, 6390, 0, 0, 28, 0), -- Stoneclaw Totem (Rank 3)
(@TrainerId+10, 6392, 11000, 0, 0, 6391, 0, 0, 38, 0), -- Stoneclaw Totem (Rank 4)
(@TrainerId+10, 6495, 9000, 0, 0, 0, 0, 0, 34, 0), -- Sentry Totem
(@TrainerId+10, 8004, 2200, 0, 0, 0, 0, 0, 20, 0), -- Lesser Healing Wave (Rank 1)
(@TrainerId+10, 8005, 12000, 0, 0, 959, 0, 0, 40, 0), -- Healing Wave (Rank 7)
(@TrainerId+10, 8008, 6000, 0, 0, 8004, 0, 0, 28, 0), -- Lesser Healing Wave (Rank 2)
(@TrainerId+10, 8010, 10000, 0, 0, 8008, 0, 0, 36, 0), -- Lesser Healing Wave (Rank 3)
(@TrainerId+10, 8012, 8000, 0, 0, 370, 0, 0, 32, 0), -- Purge (Rank 2)
(@TrainerId+10, 8017, 10, 0, 0, 0, 0, 0, 1, 0), -- Rockbiter Weapon (Rank 1)
(@TrainerId+10, 8018, 100, 0, 0, 8017, 0, 0, 8, 0), -- Rockbiter Weapon (Rank 2)
(@TrainerId+10, 8019, 1800, 0, 0, 8018, 0, 0, 16, 0), -- Rockbiter Weapon (Rank 3)
(@TrainerId+10, 8024, 400, 0, 0, 0, 0, 0, 10, 0), -- Flametongue Weapon (Rank 1)
(@TrainerId+10, 8027, 2000, 0, 0, 8024, 0, 0, 18, 0), -- Flametongue Weapon (Rank 2)
(@TrainerId+10, 8030, 4000, 0, 0, 8027, 0, 0, 26, 0), -- Flametongue Weapon (Rank 3)
(@TrainerId+10, 8033, 2200, 0, 0, 0, 0, 0, 20, 0), -- Frostbrand Weapon (Rank 1)
(@TrainerId+10, 8038, 6000, 0, 0, 8033, 0, 0, 28, 0), -- Frostbrand Weapon (Rank 2)
(@TrainerId+10, 8042, 100, 0, 0, 0, 0, 0, 4, 0), -- Earth Shock (Rank 1)
(@TrainerId+10, 8044, 100, 0, 0, 8042, 0, 0, 8, 0), -- Earth Shock (Rank 2)
(@TrainerId+10, 8045, 900, 0, 0, 8044, 0, 0, 14, 0), -- Earth Shock (Rank 3)
(@TrainerId+10, 8046, 3500, 0, 0, 8045, 0, 0, 24, 0), -- Earth Shock (Rank 4)
(@TrainerId+10, 8050, 400, 0, 0, 0, 0, 0, 10, 0), -- Flame Shock (Rank 1)
(@TrainerId+10, 8052, 2000, 0, 0, 8050, 0, 0, 18, 0), -- Flame Shock (Rank 2)
(@TrainerId+10, 8053, 6000, 0, 0, 8052, 0, 0, 28, 0), -- Flame Shock (Rank 3)
(@TrainerId+10, 8056, 2200, 0, 0, 0, 0, 0, 20, 0), -- Frost Shock (Rank 1)
(@TrainerId+10, 8058, 9000, 0, 0, 8056, 0, 0, 34, 0), -- Frost Shock (Rank 2)
(@TrainerId+10, 8075, 400, 0, 0, 0, 0, 0, 10, 0), -- Strength of Earth Totem (Rank 1)
(@TrainerId+10, 8134, 12000, 0, 0, 945, 0, 0, 40, 0), -- Lightning Shield (Rank 5)
(@TrainerId+10, 8143, 2000, 0, 0, 0, 0, 0, 18, 0), -- Tremor Totem
(@TrainerId+10, 8154, 900, 0, 0, 8071, 0, 0, 14, 0), -- Stoneskin Totem (Rank 2)
(@TrainerId+10, 8155, 3500, 0, 0, 8154, 0, 0, 24, 0), -- Stoneskin Totem (Rank 3)
(@TrainerId+10, 8160, 3500, 0, 0, 8075, 0, 0, 24, 0), -- Strength of Earth Totem (Rank 2)
(@TrainerId+10, 8161, 11000, 0, 0, 8160, 0, 0, 38, 0), -- Strength of Earth Totem (Rank 3)
(@TrainerId+10, 8170, 11000, 0, 0, 0, 0, 0, 38, 0), -- Cleansing Totem
(@TrainerId+10, 8177, 7000, 0, 0, 0, 0, 0, 30, 0), -- Grounding Totem
(@TrainerId+10, 8181, 3500, 0, 0, 0, 0, 0, 24, 0), -- Frost Resistance Totem (Rank 1)
(@TrainerId+10, 8184, 6000, 0, 0, 0, 0, 0, 28, 0), -- Fire Resistance Totem (Rank 1)
(@TrainerId+10, 8190, 4000, 0, 0, 0, 0, 0, 26, 0), -- Magma Totem (Rank 1)
(@TrainerId+10, 8227, 6000, 0, 0, 0, 0, 0, 28, 0), -- Flametongue Totem (Rank 1)
(@TrainerId+10, 8232, 7000, 0, 0, 0, 0, 0, 30, 0), -- Windfury Weapon (Rank 1)
(@TrainerId+10, 8235, 12000, 0, 0, 8232, 0, 0, 40, 0), -- Windfury Weapon (Rank 2)
(@TrainerId+10, 8249, 11000, 0, 0, 8227, 0, 0, 38, 0), -- Flametongue Totem (Rank 2)
(@TrainerId+10, 8498, 3000, 0, 0, 1535, 0, 0, 22, 0), -- Fire Nova (Rank 2)
(@TrainerId+10, 8499, 8000, 0, 0, 8498, 0, 0, 32, 0), -- Fire Nova (Rank 3)
(@TrainerId+10, 8512, 8000, 0, 0, 0, 0, 0, 32, 0), -- Windfury Totem
(@TrainerId+10, 8737, 12000, 0, 0, 0, 0, 0, 40, 0), -- Mail
(@TrainerId+10, 10391, 11000, 0, 0, 6041, 0, 0, 38, 0), -- Lightning Bolt (Rank 7)
(@TrainerId+10, 10392, 18000, 0, 0, 10391, 0, 0, 44, 0), -- Lightning Bolt (Rank 8)
(@TrainerId+10, 10395, 22000, 0, 0, 8005, 0, 0, 48, 0), -- Healing Wave (Rank 8)
(@TrainerId+10, 10396, 30000, 0, 0, 10395, 0, 0, 56, 0), -- Healing Wave (Rank 9)
(@TrainerId+10, 10399, 3500, 0, 0, 8019, 0, 0, 24, 0), -- Rockbiter Weapon (Rank 4)
(@TrainerId+10, 10406, 9000, 0, 0, 8155, 0, 0, 34, 0), -- Stoneskin Totem (Rank 4)
(@TrainerId+10, 10407, 18000, 0, 0, 10406, 0, 0, 44, 0), -- Stoneskin Totem (Rank 5)
(@TrainerId+10, 10408, 29000, 0, 0, 10407, 0, 0, 54, 0), -- Stoneskin Totem (Rank 6)
(@TrainerId+10, 10412, 10000, 0, 0, 8046, 0, 0, 36, 0), -- Earth Shock (Rank 5)
(@TrainerId+10, 10413, 22000, 0, 0, 10412, 0, 0, 48, 0), -- Earth Shock (Rank 6)
(@TrainerId+10, 10414, 34000, 0, 0, 10413, 0, 0, 60, 0), -- Earth Shock (Rank 7)
(@TrainerId+10, 10427, 22000, 0, 0, 6392, 0, 0, 48, 0), -- Stoneclaw Totem (Rank 5)
(@TrainerId+10, 10428, 32000, 0, 0, 10427, 0, 0, 58, 0), -- Stoneclaw Totem (Rank 6)
(@TrainerId+10, 10431, 22000, 0, 0, 8134, 0, 0, 48, 0), -- Lightning Shield (Rank 6)
(@TrainerId+10, 10432, 30000, 0, 0, 10431, 0, 0, 56, 0), -- Lightning Shield (Rank 7)
(@TrainerId+10, 10437, 24000, 0, 0, 6365, 0, 0, 50, 0), -- Searing Totem (Rank 5)
(@TrainerId+10, 10438, 34000, 0, 0, 10437, 0, 0, 60, 0), -- Searing Totem (Rank 6)
(@TrainerId+10, 10442, 27000, 0, 0, 8161, 0, 0, 52, 0), -- Strength of Earth Totem (Rank 4)
(@TrainerId+10, 10447, 12000, 0, 0, 8053, 0, 0, 40, 0), -- Flame Shock (Rank 4)
(@TrainerId+10, 10448, 27000, 0, 0, 10447, 0, 0, 52, 0), -- Flame Shock (Rank 5)
(@TrainerId+10, 10456, 11000, 0, 0, 8038, 0, 0, 38, 0), -- Frostbrand Weapon (Rank 3)
(@TrainerId+10, 10462, 24000, 0, 0, 6377, 0, 0, 50, 0), -- Healing Stream Totem (Rank 4)
(@TrainerId+10, 10463, 34000, 0, 0, 10462, 0, 0, 60, 0), -- Healing Stream Totem (Rank 5)
(@TrainerId+10, 10466, 18000, 0, 0, 8010, 0, 0, 44, 0), -- Lesser Healing Wave (Rank 4)
(@TrainerId+10, 10467, 27000, 0, 0, 10466, 0, 0, 52, 0), -- Lesser Healing Wave (Rank 5)
(@TrainerId+10, 10468, 34000, 0, 0, 10467, 0, 0, 60, 0), -- Lesser Healing Wave (Rank 6)
(@TrainerId+10, 10472, 20000, 0, 0, 8058, 0, 0, 46, 0), -- Frost Shock (Rank 3)
(@TrainerId+10, 10473, 32000, 0, 0, 10472, 0, 0, 58, 0), -- Frost Shock (Rank 4)
(@TrainerId+10, 10478, 11000, 0, 0, 8181, 0, 0, 38, 0), -- Frost Resistance Totem (Rank 2)
(@TrainerId+10, 10479, 29000, 0, 0, 10478, 0, 0, 54, 0), -- Frost Resistance Totem (Rank 3)
(@TrainerId+10, 10486, 24000, 0, 0, 8235, 0, 0, 50, 0), -- Windfury Weapon (Rank 3)
(@TrainerId+10, 10495, 10000, 0, 0, 5675, 0, 0, 36, 0), -- Mana Spring Totem (Rank 2)
(@TrainerId+10, 10496, 20000, 0, 0, 10495, 0, 0, 46, 0), -- Mana Spring Totem (Rank 3)
(@TrainerId+10, 10497, 30000, 0, 0, 10496, 0, 0, 56, 0), -- Mana Spring Totem (Rank 4)
(@TrainerId+10, 10526, 22000, 0, 0, 8249, 0, 0, 48, 0), -- Flametongue Totem (Rank 3)
(@TrainerId+10, 10537, 16000, 0, 0, 8184, 0, 0, 42, 0), -- Fire Resistance Totem (Rank 2)
(@TrainerId+10, 10538, 32000, 0, 0, 10537, 0, 0, 58, 0), -- Fire Resistance Totem (Rank 3)
(@TrainerId+10, 10585, 10000, 0, 0, 8190, 0, 0, 36, 0), -- Magma Totem (Rank 2)
(@TrainerId+10, 10586, 20000, 0, 0, 10585, 0, 0, 46, 0), -- Magma Totem (Rank 3)
(@TrainerId+10, 10587, 30000, 0, 0, 10586, 0, 0, 56, 0), -- Magma Totem (Rank 4)
(@TrainerId+10, 10595, 7000, 0, 0, 0, 0, 0, 30, 0), -- Nature Resistance Totem (Rank 1)
(@TrainerId+10, 10600, 18000, 0, 0, 10595, 0, 0, 44, 0), -- Nature Resistance Totem (Rank 2)
(@TrainerId+10, 10601, 34000, 0, 0, 10600, 0, 0, 60, 0), -- Nature Resistance Totem (Rank 3)
(@TrainerId+10, 10605, 30000, 0, 0, 2860, 0, 0, 56, 0), -- Chain Lightning (Rank 4)
(@TrainerId+10, 10622, 20000, 0, 0, 1064, 0, 0, 46, 0), -- Chain Heal (Rank 2)
(@TrainerId+10, 10623, 29000, 0, 0, 10622, 0, 0, 54, 0), -- Chain Heal (Rank 3)
(@TrainerId+10, 11314, 16000, 0, 0, 8499, 0, 0, 42, 0), -- Fire Nova (Rank 4)
(@TrainerId+10, 11315, 27000, 0, 0, 11314, 0, 0, 52, 0), -- Fire Nova (Rank 5)
(@TrainerId+10, 15207, 24000, 0, 0, 10392, 0, 0, 50, 0), -- Lightning Bolt (Rank 9)
(@TrainerId+10, 15208, 30000, 0, 0, 15207, 0, 0, 56, 0), -- Lightning Bolt (Rank 10)
(@TrainerId+10, 16339, 10000, 0, 0, 8030, 0, 0, 36, 0), -- Flametongue Weapon (Rank 4)
(@TrainerId+10, 16341, 20000, 0, 0, 16339, 0, 0, 46, 0), -- Flametongue Weapon (Rank 5)
(@TrainerId+10, 16342, 30000, 0, 0, 16341, 0, 0, 56, 0), -- Flametongue Weapon (Rank 6)
(@TrainerId+10, 16355, 22000, 0, 0, 10456, 0, 0, 48, 0), -- Frostbrand Weapon (Rank 4)
(@TrainerId+10, 16356, 32000, 0, 0, 16355, 0, 0, 58, 0), -- Frostbrand Weapon (Rank 5)
(@TrainerId+10, 16362, 34000, 0, 0, 10486, 0, 0, 60, 0), -- Windfury Weapon (Rank 4)
(@TrainerId+10, 16387, 32000, 0, 0, 10526, 0, 0, 58, 0), -- Flametongue Totem (Rank 4)
(@TrainerId+10, 20608, 7000, 0, 0, 0, 0, 0, 30, 0), -- Reincarnation (Passive)
(@TrainerId+10, 20609, 3500, 0, 0, 2008, 0, 0, 24, 0), -- Ancestral Spirit (Rank 2)
(@TrainerId+10, 20610, 10000, 0, 0, 20609, 0, 0, 36, 0), -- Ancestral Spirit (Rank 3)
(@TrainerId+10, 20776, 22000, 0, 0, 20610, 0, 0, 48, 0), -- Ancestral Spirit (Rank 4)
(@TrainerId+10, 20777, 34000, 0, 0, 20776, 0, 0, 60, 0), -- Ancestral Spirit (Rank 5)
-- Shaman: Starting zones
(@TrainerId+11, 332, 100, 0, 0, 331, 0, 0, 6, 0), -- Healing Wave (Rank 2)
(@TrainerId+11, 2484, 100, 0, 0, 0, 0, 0, 6, 0), -- Earthbind Totem
(@TrainerId+11, 8017, 10, 0, 0, 0, 0, 0, 1, 0), -- Rockbiter Weapon (Rank 1)
(@TrainerId+11, 8042, 100, 0, 0, 0, 0, 0, 4, 0), -- Earth Shock (Rank 1)
-- Mage: Outside starting zones
(@TrainerId+12, 10, 2000, 0, 0, 0, 0, 0, 20, 0), -- Blizzard (Rank 1)
(@TrainerId+12, 116, 100, 0, 0, 0, 0, 0, 4, 0), -- Frostbolt (Rank 1)
(@TrainerId+12, 118, 200, 0, 0, 0, 0, 0, 8, 0), -- Polymorph (Rank 1)
(@TrainerId+12, 120, 5000, 0, 0, 0, 0, 0, 26, 0), -- Cone of Cold (Rank 1)
(@TrainerId+12, 122, 400, 0, 0, 0, 0, 0, 10, 0), -- Frost Nova (Rank 1)
(@TrainerId+12, 130, 600, 0, 0, 0, 0, 0, 12, 0), -- Slow Fall
(@TrainerId+12, 143, 100, 0, 0, 133, 0, 0, 6, 0), -- Fireball (Rank 2)
(@TrainerId+12, 145, 600, 0, 0, 143, 0, 0, 12, 0), -- Fireball (Rank 3)
(@TrainerId+12, 205, 200, 0, 0, 116, 0, 0, 8, 0), -- Frostbolt (Rank 2)
(@TrainerId+12, 475, 1800, 0, 0, 0, 0, 0, 18, 0), -- Remove Curse
(@TrainerId+12, 543, 2000, 0, 0, 0, 0, 0, 20, 0), -- Fire Ward (Rank 1)
(@TrainerId+12, 587, 100, 0, 0, 0, 0, 0, 6, 0), -- Conjure Food (Rank 1)
(@TrainerId+12, 597, 600, 0, 0, 587, 0, 0, 12, 0), -- Conjure Food (Rank 2)
(@TrainerId+12, 604, 600, 0, 0, 0, 0, 0, 12, 0), -- Dampen Magic (Rank 1)
(@TrainerId+12, 759, 7000, 0, 0, 0, 0, 0, 28, 0), -- Conjure Mana Gem (Rank 1)
(@TrainerId+12, 837, 900, 0, 0, 205, 0, 0, 14, 0), -- Frostbolt (Rank 3)
(@TrainerId+12, 865, 5000, 0, 0, 122, 0, 0, 26, 0), -- Frost Nova (Rank 2)
(@TrainerId+12, 990, 3000, 0, 0, 597, 0, 0, 22, 0), -- Conjure Food (Rank 3)
(@TrainerId+12, 1008, 1800, 0, 0, 0, 0, 0, 18, 0), -- Amplify Magic (Rank 1)
(@TrainerId+12, 1449, 900, 0, 0, 0, 0, 0, 14, 0), -- Arcane Explosion (Rank 1)
(@TrainerId+12, 1459, 10, 0, 0, 0, 0, 0, 1, 0), -- Arcane Intellect (Rank 1)
(@TrainerId+12, 1460, 900, 0, 0, 1459, 0, 0, 14, 0), -- Arcane Intellect (Rank 2)
(@TrainerId+12, 1461, 7000, 0, 0, 1460, 0, 0, 28, 0), -- Arcane Intellect (Rank 3)
(@TrainerId+12, 1463, 2000, 0, 0, 0, 0, 0, 20, 0), -- Mana Shield (Rank 1)
(@TrainerId+12, 1953, 2000, 0, 0, 0, 0, 0, 20, 0), -- Blink
(@TrainerId+12, 2120, 1500, 0, 0, 0, 0, 0, 16, 0), -- Flamestrike (Rank 1)
(@TrainerId+12, 2121, 4000, 0, 0, 2120, 0, 0, 24, 0), -- Flamestrike (Rank 2)
(@TrainerId+12, 2136, 100, 0, 0, 0, 0, 0, 6, 0), -- Fire Blast (Rank 1)
(@TrainerId+12, 2137, 900, 0, 0, 2136, 0, 0, 14, 0), -- Fire Blast (Rank 2)
(@TrainerId+12, 2138, 3000, 0, 0, 2137, 0, 0, 22, 0), -- Fire Blast (Rank 3)
(@TrainerId+12, 2139, 4000, 0, 0, 0, 0, 0, 24, 0), -- Counterspell
(@TrainerId+12, 2948, 3000, 0, 0, 0, 0, 0, 22, 0), -- Scorch (Rank 1)
(@TrainerId+12, 3140, 1800, 0, 0, 145, 0, 0, 18, 0), -- Fireball (Rank 4)
(@TrainerId+12, 3552, 14000, 0, 0, 759, 0, 0, 38, 0), -- Conjure Mana Gem (Rank 2)
(@TrainerId+12, 5143, 200, 0, 0, 0, 0, 0, 8, 0), -- Arcane Missiles (Rank 1)
(@TrainerId+12, 5144, 1500, 0, 0, 5143, 0, 0, 16, 0), -- Arcane Missiles (Rank 2)
(@TrainerId+12, 5145, 4000, 0, 0, 5144, 0, 0, 24, 0), -- Arcane Missiles (Rank 3)
(@TrainerId+12, 5504, 100, 0, 0, 0, 0, 0, 4, 0), -- Conjure Water (Rank 1)
(@TrainerId+12, 5505, 400, 0, 0, 5504, 0, 0, 10, 0), -- Conjure Water (Rank 2)
(@TrainerId+12, 5506, 2000, 0, 0, 5505, 0, 0, 20, 0), -- Conjure Water (Rank 3)
(@TrainerId+12, 6117, 13000, 0, 0, 0, 0, 0, 34, 0), -- Mage Armor (Rank 1)
(@TrainerId+12, 6127, 8000, 0, 0, 5506, 0, 0, 30, 0), -- Conjure Water (Rank 4)
(@TrainerId+12, 6129, 10000, 0, 0, 990, 0, 0, 32, 0), -- Conjure Food (Rank 4)
(@TrainerId+12, 6131, 15000, 0, 0, 865, 0, 0, 40, 0), -- Frost Nova (Rank 3)
(@TrainerId+12, 6141, 7000, 0, 0, 10, 0, 0, 28, 0), -- Blizzard (Rank 2)
(@TrainerId+12, 6143, 3000, 0, 0, 0, 0, 0, 22, 0), -- Frost Ward (Rank 1)
(@TrainerId+12, 7300, 400, 0, 0, 168, 0, 0, 10, 0), -- Frost Armor (Rank 2)
(@TrainerId+12, 7301, 2000, 0, 0, 7300, 0, 0, 20, 0), -- Frost Armor (Rank 3)
(@TrainerId+12, 7302, 8000, 0, 0, 0, 0, 0, 30, 0), -- Ice Armor (Rank 1)
(@TrainerId+12, 7320, 15000, 0, 0, 7302, 0, 0, 40, 0), -- Ice Armor (Rank 2)
(@TrainerId+12, 7322, 2000, 0, 0, 837, 0, 0, 20, 0), -- Frostbolt (Rank 4)
(@TrainerId+12, 8400, 4000, 0, 0, 3140, 0, 0, 24, 0), -- Fireball (Rank 5)
(@TrainerId+12, 8401, 8000, 0, 0, 8400, 0, 0, 30, 0), -- Fireball (Rank 6)
(@TrainerId+12, 8402, 13000, 0, 0, 8401, 0, 0, 36, 0), -- Fireball (Rank 7)
(@TrainerId+12, 8406, 5000, 0, 0, 7322, 0, 0, 26, 0), -- Frostbolt (Rank 5)
(@TrainerId+12, 8407, 10000, 0, 0, 8406, 0, 0, 32, 0), -- Frostbolt (Rank 6)
(@TrainerId+12, 8408, 14000, 0, 0, 8407, 0, 0, 38, 0), -- Frostbolt (Rank 7)
(@TrainerId+12, 8412, 8000, 0, 0, 2138, 0, 0, 30, 0), -- Fire Blast (Rank 4)
(@TrainerId+12, 8413, 14000, 0, 0, 8412, 0, 0, 38, 0), -- Fire Blast (Rank 5)
(@TrainerId+12, 8416, 10000, 0, 0, 5145, 0, 0, 32, 0), -- Arcane Missiles (Rank 4)
(@TrainerId+12, 8417, 15000, 0, 0, 8416, 0, 0, 40, 0), -- Arcane Missiles (Rank 5)
(@TrainerId+12, 8422, 10000, 0, 0, 2121, 0, 0, 32, 0), -- Flamestrike (Rank 3)
(@TrainerId+12, 8423, 15000, 0, 0, 8422, 0, 0, 40, 0), -- Flamestrike (Rank 4)
(@TrainerId+12, 8427, 13000, 0, 0, 6141, 0, 0, 36, 0), -- Blizzard (Rank 3)
(@TrainerId+12, 8437, 3000, 0, 0, 1449, 0, 0, 22, 0), -- Arcane Explosion (Rank 2)
(@TrainerId+12, 8438, 8000, 0, 0, 8437, 0, 0, 30, 0), -- Arcane Explosion (Rank 3)
(@TrainerId+12, 8439, 14000, 0, 0, 8438, 0, 0, 38, 0), -- Arcane Explosion (Rank 4)
(@TrainerId+12, 8444, 7000, 0, 0, 2948, 0, 0, 28, 0), -- Scorch (Rank 2)
(@TrainerId+12, 8445, 12000, 0, 0, 8444, 0, 0, 34, 0), -- Scorch (Rank 3)
(@TrainerId+12, 8446, 15000, 0, 0, 8445, 0, 0, 40, 0), -- Scorch (Rank 4)
(@TrainerId+12, 8450, 4000, 0, 0, 604, 0, 0, 24, 0), -- Dampen Magic (Rank 2)
(@TrainerId+12, 8451, 13000, 0, 0, 8450, 0, 0, 36, 0), -- Dampen Magic (Rank 3)
(@TrainerId+12, 8455, 8000, 0, 0, 1008, 0, 0, 30, 0), -- Amplify Magic (Rank 2)
(@TrainerId+12, 8457, 8000, 0, 0, 543, 0, 0, 30, 0), -- Fire Ward (Rank 2)
(@TrainerId+12, 8458, 15000, 0, 0, 8457, 0, 0, 40, 0), -- Fire Ward (Rank 3)
(@TrainerId+12, 8461, 10000, 0, 0, 6143, 0, 0, 32, 0), -- Frost Ward (Rank 2)
(@TrainerId+12, 8462, 18000, 0, 0, 8461, 0, 0, 42, 0), -- Frost Ward (Rank 3)
(@TrainerId+12, 8492, 12000, 0, 0, 120, 0, 0, 34, 0), -- Cone of Cold (Rank 2)
(@TrainerId+12, 8494, 7000, 0, 0, 1463, 0, 0, 28, 0), -- Mana Shield (Rank 2)
(@TrainerId+12, 8495, 13000, 0, 0, 8494, 0, 0, 36, 0), -- Mana Shield (Rank 3)
(@TrainerId+12, 10053, 28000, 0, 0, 3552, 0, 0, 48, 0), -- Conjure Mana Gem (Rank 3)
(@TrainerId+12, 10054, 40000, 0, 0, 10053, 0, 0, 58, 0), -- Conjure Mana Gem (Rank 4)
(@TrainerId+12, 10138, 15000, 0, 0, 6127, 0, 0, 40, 0), -- Conjure Water (Rank 5)
(@TrainerId+12, 10139, 32000, 0, 0, 10138, 0, 0, 50, 0), -- Conjure Water (Rank 6)
(@TrainerId+12, 10144, 18000, 0, 0, 6129, 0, 0, 42, 0), -- Conjure Food (Rank 5)
(@TrainerId+12, 10145, 35000, 0, 0, 10144, 0, 0, 52, 0), -- Conjure Food (Rank 6)
(@TrainerId+12, 10148, 18000, 0, 0, 8402, 0, 0, 42, 0), -- Fireball (Rank 8)
(@TrainerId+12, 10149, 28000, 0, 0, 10148, 0, 0, 48, 0), -- Fireball (Rank 9)
(@TrainerId+12, 10150, 36000, 0, 0, 10149, 0, 0, 54, 0), -- Fireball (Rank 10)
(@TrainerId+12, 10151, 42000, 0, 0, 10150, 0, 0, 60, 0), -- Fireball (Rank 11)
(@TrainerId+12, 10156, 18000, 0, 0, 1461, 0, 0, 42, 0), -- Arcane Intellect (Rank 4)
(@TrainerId+12, 10157, 38000, 0, 0, 10156, 0, 0, 56, 0), -- Arcane Intellect (Rank 5)
(@TrainerId+12, 10159, 18000, 0, 0, 8492, 0, 0, 42, 0), -- Cone of Cold (Rank 3)
(@TrainerId+12, 10160, 32000, 0, 0, 10159, 0, 0, 50, 0), -- Cone of Cold (Rank 4)
(@TrainerId+12, 10161, 40000, 0, 0, 10160, 0, 0, 58, 0), -- Cone of Cold (Rank 5)
(@TrainerId+12, 10169, 18000, 0, 0, 8455, 0, 0, 42, 0), -- Amplify Magic (Rank 3)
(@TrainerId+12, 10170, 36000, 0, 0, 10169, 0, 0, 54, 0), -- Amplify Magic (Rank 4)
(@TrainerId+12, 10173, 28000, 0, 0, 8451, 0, 0, 48, 0), -- Dampen Magic (Rank 4)
(@TrainerId+12, 10174, 42000, 0, 0, 10173, 0, 0, 60, 0), -- Dampen Magic (Rank 5)
(@TrainerId+12, 10177, 35000, 0, 0, 8462, 0, 0, 52, 0), -- Frost Ward (Rank 4)
(@TrainerId+12, 10179, 23000, 0, 0, 8408, 0, 0, 44, 0), -- Frostbolt (Rank 8)
(@TrainerId+12, 10180, 32000, 0, 0, 10179, 0, 0, 50, 0), -- Frostbolt (Rank 9)
(@TrainerId+12, 10181, 38000, 0, 0, 10180, 0, 0, 56, 0), -- Frostbolt (Rank 10)
(@TrainerId+12, 10185, 23000, 0, 0, 8427, 0, 0, 44, 0), -- Blizzard (Rank 4)
(@TrainerId+12, 10186, 35000, 0, 0, 10185, 0, 0, 52, 0), -- Blizzard (Rank 5)
(@TrainerId+12, 10187, 42000, 0, 0, 10186, 0, 0, 60, 0), -- Blizzard (Rank 6)
(@TrainerId+12, 10191, 23000, 0, 0, 8495, 0, 0, 44, 0), -- Mana Shield (Rank 4)
(@TrainerId+12, 10192, 35000, 0, 0, 10191, 0, 0, 52, 0), -- Mana Shield (Rank 5)
(@TrainerId+12, 10193, 42000, 0, 0, 10192, 0, 0, 60, 0), -- Mana Shield (Rank 6)
(@TrainerId+12, 10197, 26000, 0, 0, 8413, 0, 0, 46, 0), -- Fire Blast (Rank 6)
(@TrainerId+12, 10199, 36000, 0, 0, 10197, 0, 0, 54, 0), -- Fire Blast (Rank 7)
(@TrainerId+12, 10201, 26000, 0, 0, 8439, 0, 0, 46, 0), -- Arcane Explosion (Rank 5)
(@TrainerId+12, 10202, 36000, 0, 0, 10201, 0, 0, 54, 0), -- Arcane Explosion (Rank 6)
(@TrainerId+12, 10205, 26000, 0, 0, 8446, 0, 0, 46, 0), -- Scorch (Rank 5)
(@TrainerId+12, 10206, 35000, 0, 0, 10205, 0, 0, 52, 0), -- Scorch (Rank 6)
(@TrainerId+12, 10207, 40000, 0, 0, 10206, 0, 0, 58, 0), -- Scorch (Rank 7)
(@TrainerId+12, 10211, 28000, 0, 0, 8417, 0, 0, 48, 0), -- Arcane Missiles (Rank 6)
(@TrainerId+12, 10212, 38000, 0, 0, 10211, 0, 0, 56, 0), -- Arcane Missiles (Rank 7)
(@TrainerId+12, 10215, 28000, 0, 0, 8423, 0, 0, 48, 0), -- Flamestrike (Rank 5)
(@TrainerId+12, 10216, 38000, 0, 0, 10215, 0, 0, 56, 0), -- Flamestrike (Rank 6)
(@TrainerId+12, 10219, 32000, 0, 0, 7320, 0, 0, 50, 0), -- Ice Armor (Rank 3)
(@TrainerId+12, 10220, 42000, 0, 0, 10219, 0, 0, 60, 0), -- Ice Armor (Rank 4)
(@TrainerId+12, 10223, 32000, 0, 0, 8458, 0, 0, 50, 0), -- Fire Ward (Rank 4)
(@TrainerId+12, 10225, 42000, 0, 0, 10223, 0, 0, 60, 0), -- Fire Ward (Rank 5)
(@TrainerId+12, 10230, 36000, 0, 0, 6131, 0, 0, 54, 0), -- Frost Nova (Rank 4)
(@TrainerId+12, 12051, 2000, 0, 0, 0, 0, 0, 20, 0), -- Evocation
(@TrainerId+12, 12505, 100, 0, 0, 11366, 0, 0, 24, 0), -- Pyroblast (Rank 2)
(@TrainerId+12, 12522, 400, 0, 0, 12505, 0, 0, 30, 0), -- Pyroblast (Rank 3)
(@TrainerId+12, 12523, 650, 0, 0, 12522, 0, 0, 36, 0), -- Pyroblast (Rank 4)
(@TrainerId+12, 12524, 900, 0, 0, 12523, 0, 0, 42, 0), -- Pyroblast (Rank 5)
(@TrainerId+12, 12525, 1400, 0, 0, 12524, 0, 0, 48, 0), -- Pyroblast (Rank 6)
(@TrainerId+12, 12526, 1800, 0, 0, 12525, 0, 0, 54, 0), -- Pyroblast (Rank 7)
(@TrainerId+12, 12824, 2000, 0, 0, 118, 0, 0, 20, 0), -- Polymorph (Rank 2)
(@TrainerId+12, 12825, 15000, 0, 0, 12824, 0, 0, 40, 0), -- Polymorph (Rank 3)
(@TrainerId+12, 12826, 42000, 0, 0, 12825, 0, 0, 60, 0), -- Polymorph (Rank 4)
(@TrainerId+12, 13018, 400, 0, 0, 11113, 0, 0, 36, 0), -- Blast Wave (Rank 2)
(@TrainerId+12, 13019, 1148, 0, 0, 13018, 0, 0, 44, 0), -- Blast Wave (Rank 3)
(@TrainerId+12, 13020, 1748, 0, 0, 13019, 0, 0, 52, 0), -- Blast Wave (Rank 4)
(@TrainerId+12, 13021, 2100, 0, 0, 13020, 0, 0, 60, 0), -- Blast Wave (Rank 5)
(@TrainerId+12, 13031, 1700, 0, 0, 11426, 0, 0, 46, 0), -- Ice Barrier (Rank 2)
(@TrainerId+12, 13032, 1748, 0, 0, 13031, 0, 0, 52, 0), -- Ice Barrier (Rank 3)
(@TrainerId+12, 13033, 2000, 0, 0, 13032, 0, 0, 58, 0), -- Ice Barrier (Rank 4)
(@TrainerId+12, 18809, 2100, 0, 0, 12526, 0, 0, 60, 0), -- Pyroblast (Rank 8)
(@TrainerId+12, 22782, 1400, 0, 0, 6117, 0, 0, 46, 0), -- Mage Armor (Rank 2)
(@TrainerId+12, 22783, 40000, 0, 0, 22782, 0, 0, 58, 0), -- Mage Armor (Rank 3)
(@TrainerId+12, 45438, 8000, 0, 0, 0, 0, 0, 30, 0), -- Ice Block
-- Mage: Starting zones
(@TrainerId+13, 116, 100, 0, 0, 0, 0, 0, 4, 0), -- Frostbolt (Rank 1)
(@TrainerId+13, 143, 100, 0, 0, 133, 0, 0, 6, 0), -- Fireball (Rank 2)
(@TrainerId+13, 587, 100, 0, 0, 0, 0, 0, 6, 0), -- Conjure Food (Rank 1)
(@TrainerId+13, 1459, 10, 0, 0, 0, 0, 0, 1, 0), -- Arcane Intellect (Rank 1)
(@TrainerId+13, 2136, 100, 0, 0, 0, 0, 0, 6, 0), -- Fire Blast (Rank 1)
(@TrainerId+13, 5504, 100, 0, 0, 0, 0, 0, 4, 0), -- Conjure Water (Rank 1)
-- Warlock: Outside starting zones
(@TrainerId+14, 126, 2500, 0, 0, 0, 0, 0, 22, 0), -- Eye of Kilrogg (Summon)
(@TrainerId+14, 132, 4000, 0, 0, 0, 0, 0, 26, 0), -- Detect Invisibility
(@TrainerId+14, 172, 100, 0, 0, 0, 0, 0, 4, 0), -- Corruption (Rank 1)
(@TrainerId+14, 348, 10, 0, 0, 0, 0, 0, 3, 0), -- Immolate (Rank 1)
(@TrainerId+14, 603, 26000, 0, 0, 0, 0, 0, 60, 0), -- Curse of Doom (Rank 1)
(@TrainerId+14, 689, 900, 0, 0, 0, 0, 0, 14, 0), -- Drain Life (Rank 1)
(@TrainerId+14, 693, 1500, 0, 0, 0, 0, 0, 18, 0), -- Create Soulstone (Rank 1)
(@TrainerId+14, 695, 100, 0, 0, 686, 0, 0, 6, 0), -- Shadow Bolt (Rank 2)
(@TrainerId+14, 696, 300, 0, 0, 687, 0, 0, 10, 0), -- Demon Skin (Rank 2)
(@TrainerId+14, 698, 2000, 0, 0, 0, 0, 0, 20, 0), -- Ritual of Summoning
(@TrainerId+14, 699, 2500, 0, 0, 689, 0, 0, 22, 0), -- Drain Life (Rank 2)
(@TrainerId+14, 702, 100, 0, 0, 0, 0, 0, 4, 0), -- Curse of Weakness (Rank 1)
(@TrainerId+14, 705, 600, 0, 0, 695, 0, 0, 12, 0), -- Shadow Bolt (Rank 3)
(@TrainerId+14, 706, 2000, 0, 0, 0, 0, 0, 20, 0), -- Demon Armor (Rank 1)
(@TrainerId+14, 707, 300, 0, 0, 348, 0, 0, 10, 0), -- Immolate (Rank 2)
(@TrainerId+14, 709, 6000, 0, 0, 699, 0, 0, 30, 0), -- Drain Life (Rank 3)
(@TrainerId+14, 710, 5000, 0, 0, 0, 0, 0, 28, 0), -- Banish (Rank 1)
(@TrainerId+14, 755, 600, 0, 0, 0, 0, 0, 12, 0), -- Health Funnel (Rank 1)
(@TrainerId+14, 980, 200, 0, 0, 0, 0, 0, 8, 0), -- Curse of Agony (Rank 1)
(@TrainerId+14, 1014, 1500, 0, 0, 980, 0, 0, 18, 0), -- Curse of Agony (Rank 2)
(@TrainerId+14, 1086, 6000, 0, 0, 706, 0, 0, 30, 0), -- Demon Armor (Rank 2)
(@TrainerId+14, 1088, 2000, 0, 0, 705, 0, 0, 20, 0), -- Shadow Bolt (Rank 4)
(@TrainerId+14, 1094, 2000, 0, 0, 707, 0, 0, 20, 0), -- Immolate (Rank 3)
(@TrainerId+14, 1098, 6000, 0, 0, 0, 0, 0, 30, 0), -- Enslave Demon (Rank 1)
(@TrainerId+14, 1106, 5000, 0, 0, 1088, 0, 0, 28, 0), -- Shadow Bolt (Rank 5)
(@TrainerId+14, 1108, 600, 0, 0, 702, 0, 0, 12, 0), -- Curse of Weakness (Rank 2)
(@TrainerId+14, 1120, 300, 0, 0, 0, 0, 0, 10, 0), -- Drain Soul (Rank 1)
(@TrainerId+14, 1454, 100, 0, 0, 0, 0, 0, 6, 0), -- Life Tap (Rank 1)
(@TrainerId+14, 1455, 1080, 0, 0, 1454, 0, 0, 16, 0), -- Life Tap (Rank 2)
(@TrainerId+14, 1456, 3600, 0, 0, 1455, 0, 0, 26, 0), -- Life Tap (Rank 3)
(@TrainerId+14, 1490, 7000, 0, 0, 0, 0, 0, 32, 0), -- Curse of the Elements (Rank 1)
(@TrainerId+14, 1714, 4000, 0, 0, 0, 0, 0, 26, 0), -- Curse of Tongues (Rank 1)
(@TrainerId+14, 1949, 6000, 0, 0, 0, 0, 0, 30, 0), -- Hellfire (Rank 1)
(@TrainerId+14, 2362, 9000, 0, 0, 0, 0, 0, 36, 0), -- Create Spellstone (Rank 1)
(@TrainerId+14, 2941, 6000, 0, 0, 1094, 0, 0, 30, 0), -- Immolate (Rank 4)
(@TrainerId+14, 3698, 2000, 0, 0, 755, 0, 0, 20, 0), -- Health Funnel (Rank 2)
(@TrainerId+14, 3699, 5000, 0, 0, 3698, 0, 0, 28, 0), -- Health Funnel (Rank 3)
(@TrainerId+14, 3700, 9000, 0, 0, 3699, 0, 0, 36, 0), -- Health Funnel (Rank 4)
(@TrainerId+14, 5138, 3000, 0, 0, 0, 0, 0, 24, 0), -- Drain Mana
(@TrainerId+14, 5484, 11000, 0, 0, 0, 0, 0, 40, 0), -- Howl of Terror (Rank 1)
(@TrainerId+14, 5500, 3000, 0, 0, 0, 0, 0, 24, 0), -- Sense Demons
(@TrainerId+14, 5676, 1500, 0, 0, 0, 0, 0, 18, 0), -- Searing Pain (Rank 1)
(@TrainerId+14, 5697, 1200, 0, 0, 0, 0, 0, 16, 0), -- Unending Breath
(@TrainerId+14, 5699, 8000, 0, 0, 6202, 0, 0, 34, 0), -- Create Healthstone (Rank 3)
(@TrainerId+14, 5740, 2000, 0, 0, 0, 0, 0, 20, 0), -- Rain of Fire (Rank 1)
(@TrainerId+14, 5782, 200, 0, 0, 0, 0, 0, 8, 0), -- Fear (Rank 1)
(@TrainerId+14, 6201, 300, 0, 0, 0, 0, 0, 10, 0), -- Create Healthstone (Rank 1)
(@TrainerId+14, 6202, 2500, 0, 0, 6201, 0, 0, 22, 0), -- Create Healthstone (Rank 2)
(@TrainerId+14, 6205, 2500, 0, 0, 1108, 0, 0, 22, 0), -- Curse of Weakness (Rank 3)
(@TrainerId+14, 6213, 7000, 0, 0, 5782, 0, 0, 32, 0), -- Fear (Rank 2)
(@TrainerId+14, 6215, 22000, 0, 0, 6213, 0, 0, 56, 0), -- Fear (Rank 3)
(@TrainerId+14, 6217, 5000, 0, 0, 1014, 0, 0, 28, 0), -- Curse of Agony (Rank 3)
(@TrainerId+14, 6219, 8000, 0, 0, 5740, 0, 0, 34, 0), -- Rain of Fire (Rank 2)
(@TrainerId+14, 6222, 900, 0, 0, 172, 0, 0, 14, 0), -- Corruption (Rank 2)
(@TrainerId+14, 6223, 3000, 0, 0, 6222, 0, 0, 24, 0), -- Corruption (Rank 3)
(@TrainerId+14, 6229, 7000, 0, 0, 0, 0, 0, 32, 0), -- Shadow Ward (Rank 1)
(@TrainerId+14, 6353, 14000, 0, 0, 0, 0, 0, 48, 0), -- Soul Fire (Rank 1)
(@TrainerId+14, 6366, 5000, 0, 0, 0, 0, 0, 28, 0), -- Create Firestone (Rank 1)
(@TrainerId+14, 6789, 11000, 0, 0, 0, 0, 0, 42, 0), -- Death Coil (Rank 1)
(@TrainerId+14, 7641, 9000, 0, 0, 1106, 0, 0, 36, 0), -- Shadow Bolt (Rank 6)
(@TrainerId+14, 7646, 7000, 0, 0, 6205, 0, 0, 32, 0), -- Curse of Weakness (Rank 4)
(@TrainerId+14, 7648, 8000, 0, 0, 6223, 0, 0, 34, 0), -- Corruption (Rank 4)
(@TrainerId+14, 7651, 10000, 0, 0, 709, 0, 0, 38, 0), -- Drain Life (Rank 4)
(@TrainerId+14, 8288, 3000, 0, 0, 1120, 0, 0, 24, 0), -- Drain Soul (Rank 2)
(@TrainerId+14, 8289, 10000, 0, 0, 8288, 0, 0, 38, 0), -- Drain Soul (Rank 3)
(@TrainerId+14, 11659, 12000, 0, 0, 7641, 0, 0, 44, 0), -- Shadow Bolt (Rank 7)
(@TrainerId+14, 11660, 18000, 0, 0, 11659, 0, 0, 52, 0), -- Shadow Bolt (Rank 8)
(@TrainerId+14, 11661, 26000, 0, 0, 11660, 0, 0, 60, 0), -- Shadow Bolt (Rank 9)
(@TrainerId+14, 11665, 11000, 0, 0, 2941, 0, 0, 40, 0), -- Immolate (Rank 5)
(@TrainerId+14, 11667, 15000, 0, 0, 11665, 0, 0, 50, 0), -- Immolate (Rank 6)
(@TrainerId+14, 11671, 12000, 0, 0, 7648, 0, 0, 44, 0), -- Corruption (Rank 5)
(@TrainerId+14, 11672, 20000, 0, 0, 11671, 0, 0, 54, 0), -- Corruption (Rank 6)
(@TrainerId+14, 11675, 18000, 0, 0, 8289, 0, 0, 52, 0), -- Drain Soul (Rank 4)
(@TrainerId+14, 11677, 13000, 0, 0, 6219, 0, 0, 46, 0), -- Rain of Fire (Rank 3)
(@TrainerId+14, 11678, 24000, 0, 0, 11677, 0, 0, 58, 0), -- Rain of Fire (Rank 4)
(@TrainerId+14, 11683, 11000, 0, 0, 1949, 0, 0, 42, 0), -- Hellfire (Rank 2)
(@TrainerId+14, 11684, 20000, 0, 0, 11683, 0, 0, 54, 0), -- Hellfire (Rank 3)
(@TrainerId+14, 11687, 8100, 0, 0, 1456, 0, 0, 36, 0), -- Life Tap (Rank 4)
(@TrainerId+14, 11688, 11700, 0, 0, 11687, 0, 0, 46, 0), -- Life Tap (Rank 5)
(@TrainerId+14, 11689, 19800, 0, 0, 11688, 0, 0, 56, 0), -- Life Tap (Rank 6)
(@TrainerId+14, 11693, 12000, 0, 0, 3700, 0, 0, 44, 0), -- Health Funnel (Rank 5)
(@TrainerId+14, 11694, 18000, 0, 0, 11693, 0, 0, 52, 0), -- Health Funnel (Rank 6)
(@TrainerId+14, 11695, 26000, 0, 0, 11694, 0, 0, 60, 0), -- Health Funnel (Rank 7)
(@TrainerId+14, 11699, 13000, 0, 0, 7651, 0, 0, 46, 0), -- Drain Life (Rank 5)
(@TrainerId+14, 11700, 20000, 0, 0, 11699, 0, 0, 54, 0), -- Drain Life (Rank 6)
(@TrainerId+14, 11707, 11000, 0, 0, 7646, 0, 0, 42, 0), -- Curse of Weakness (Rank 5)
(@TrainerId+14, 11708, 18000, 0, 0, 11707, 0, 0, 52, 0), -- Curse of Weakness (Rank 6)
(@TrainerId+14, 11711, 10000, 0, 0, 6217, 0, 0, 38, 0), -- Curse of Agony (Rank 4)
(@TrainerId+14, 11712, 14000, 0, 0, 11711, 0, 0, 48, 0), -- Curse of Agony (Rank 5)
(@TrainerId+14, 11713, 24000, 0, 0, 11712, 0, 0, 58, 0), -- Curse of Agony (Rank 6)
(@TrainerId+14, 11719, 15000, 0, 0, 1714, 0, 0, 50, 0), -- Curse of Tongues (Rank 2)
(@TrainerId+14, 11721, 13000, 0, 0, 1490, 0, 0, 46, 0), -- Curse of the Elements (Rank 2)
(@TrainerId+14, 11722, 26000, 0, 0, 11721, 0, 0, 60, 0), -- Curse of the Elements (Rank 3)
(@TrainerId+14, 11725, 12000, 0, 0, 1098, 0, 0, 44, 0), -- Enslave Demon (Rank 2)
(@TrainerId+14, 11726, 24000, 0, 0, 11725, 0, 0, 58, 0), -- Enslave Demon (Rank 3)
(@TrainerId+14, 11729, 13000, 0, 0, 5699, 0, 0, 46, 0), -- Create Healthstone (Rank 4)
(@TrainerId+14, 11730, 24000, 0, 0, 11729, 0, 0, 58, 0), -- Create Healthstone (Rank 5)
(@TrainerId+14, 11733, 11000, 0, 0, 1086, 0, 0, 40, 0), -- Demon Armor (Rank 3)
(@TrainerId+14, 11734, 15000, 0, 0, 11733, 0, 0, 50, 0), -- Demon Armor (Rank 4)
(@TrainerId+14, 11735, 26000, 0, 0, 11734, 0, 0, 60, 0), -- Demon Armor (Rank 5)
(@TrainerId+14, 11739, 11000, 0, 0, 6229, 0, 0, 42, 0), -- Shadow Ward (Rank 2)
(@TrainerId+14, 11740, 18000, 0, 0, 11739, 0, 0, 52, 0), -- Shadow Ward (Rank 3)
(@TrainerId+14, 17727, 14000, 0, 0, 2362, 0, 0, 48, 0), -- Create Spellstone (Rank 2)
(@TrainerId+14, 17728, 26000, 0, 0, 17727, 0, 0, 60, 0), -- Create Spellstone (Rank 3)
(@TrainerId+14, 17919, 4000, 0, 0, 5676, 0, 0, 26, 0), -- Searing Pain (Rank 2)
(@TrainerId+14, 17920, 8000, 0, 0, 17919, 0, 0, 34, 0), -- Searing Pain (Rank 3)
(@TrainerId+14, 17921, 11000, 0, 0, 17920, 0, 0, 42, 0), -- Searing Pain (Rank 4)
(@TrainerId+14, 17922, 15000, 0, 0, 17921, 0, 0, 50, 0), -- Searing Pain (Rank 5)
(@TrainerId+14, 17923, 24000, 0, 0, 17922, 0, 0, 58, 0), -- Searing Pain (Rank 6)
(@TrainerId+14, 17924, 22000, 0, 0, 6353, 0, 0, 56, 0), -- Soul Fire (Rank 2)
(@TrainerId+14, 17925, 15000, 0, 0, 6789, 0, 0, 50, 0), -- Death Coil (Rank 2)
(@TrainerId+14, 17926, 24000, 0, 0, 17925, 0, 0, 58, 0), -- Death Coil (Rank 3)
(@TrainerId+14, 17928, 20000, 0, 0, 5484, 0, 0, 54, 0), -- Howl of Terror (Rank 2)
(@TrainerId+14, 17951, 9000, 0, 0, 6366, 0, 0, 36, 0), -- Create Firestone (Rank 2)
(@TrainerId+14, 17952, 13000, 0, 0, 17951, 0, 0, 46, 0), -- Create Firestone (Rank 3)
(@TrainerId+14, 17953, 22000, 0, 0, 17952, 0, 0, 56, 0), -- Create Firestone (Rank 4)
(@TrainerId+14, 18647, 14000, 0, 0, 710, 0, 0, 48, 0), -- Banish (Rank 2)
(@TrainerId+14, 18867, 148, 0, 0, 17877, 0, 0, 24, 0), -- Shadowburn (Rank 2)
(@TrainerId+14, 18868, 348, 0, 0, 18867, 0, 0, 32, 0), -- Shadowburn (Rank 3)
(@TrainerId+14, 18869, 548, 0, 0, 18868, 0, 0, 40, 0), -- Shadowburn (Rank 4)
(@TrainerId+14, 18870, 700, 0, 0, 18869, 0, 0, 48, 0), -- Shadowburn (Rank 5)
(@TrainerId+14, 18871, 1100, 0, 0, 18870, 0, 0, 56, 0), -- Shadowburn (Rank 6)
(@TrainerId+14, 18937, 748, 0, 0, 18220, 0, 0, 50, 0), -- Dark Pact (Rank 2)
(@TrainerId+14, 18938, 1300, 0, 0, 18937, 0, 0, 60, 0), -- Dark Pact (Rank 3)
(@TrainerId+14, 20752, 6000, 0, 0, 693, 0, 0, 30, 0), -- Create Soulstone (Rank 2)
(@TrainerId+14, 20755, 11000, 0, 0, 20752, 0, 0, 40, 0), -- Create Soulstone (Rank 3)
(@TrainerId+14, 20756, 15000, 0, 0, 20755, 0, 0, 50, 0), -- Create Soulstone (Rank 4)
(@TrainerId+14, 20757, 26000, 0, 0, 20756, 0, 0, 60, 0), -- Create Soulstone (Rank 5)
-- Warlock: Starting zones
(@TrainerId+15, 172, 100, 0, 0, 0, 0, 0, 4, 0), -- Corruption (Rank 1)
(@TrainerId+15, 348, 10, 0, 0, 0, 0, 0, 3, 0), -- Immolate (Rank 1)
(@TrainerId+15, 695, 100, 0, 0, 686, 0, 0, 6, 0), -- Shadow Bolt (Rank 2)
(@TrainerId+15, 702, 100, 0, 0, 0, 0, 0, 4, 0), -- Curse of Weakness (Rank 1)
(@TrainerId+15, 1454, 100, 0, 0, 0, 0, 0, 6, 0), -- Life Tap (Rank 1)
-- Druid: Outside starting zones
(@TrainerId+16, 99, 300, 0, 0, 0, 0, 0, 10, 0), -- Demoralizing Roar (Rank 1)
(@TrainerId+16, 339, 200, 0, 0, 0, 0, 0, 8, 0), -- Entangling Roots (Rank 1)
(@TrainerId+16, 467, 100, 0, 0, 0, 0, 0, 6, 0), -- Thorns (Rank 1)
(@TrainerId+16, 740, 6000, 0, 0, 0, 0, 0, 30, 0), -- Tranquility (Rank 1)
(@TrainerId+16, 768, 2000, 0, 0, 0, 0, 0, 20, 0), -- Cat Form (Shapeshift)
(@TrainerId+16, 769, 10000, 0, 0, 780, 0, 0, 34, 0), -- Swipe (Bear) (Rank 3)
(@TrainerId+16, 770, 1900, 0, 0, 0, 0, 0, 18, 0), -- Faerie Fire
(@TrainerId+16, 774, 100, 0, 0, 0, 0, 0, 4, 0), -- Rejuvenation (Rank 1)
(@TrainerId+16, 779, 1800, 0, 0, 0, 0, 0, 16, 0), -- Swipe (Bear) (Rank 1)
(@TrainerId+16, 780, 4000, 0, 0, 779, 0, 0, 24, 0), -- Swipe (Bear) (Rank 2)
(@TrainerId+16, 782, 900, 0, 0, 467, 0, 0, 14, 0), -- Thorns (Rank 2)
(@TrainerId+16, 783, 6000, 0, 0, 0, 0, 0, 30, 0), -- Travel Form (Shapeshift)
(@TrainerId+16, 1058, 300, 0, 0, 774, 0, 0, 10, 0), -- Rejuvenation (Rank 2)
(@TrainerId+16, 1062, 1900, 0, 0, 339, 0, 0, 18, 0), -- Entangling Roots (Rank 2)
(@TrainerId+16, 1075, 4000, 0, 0, 782, 0, 0, 24, 0), -- Thorns (Rank 3)
(@TrainerId+16, 1079, 2000, 0, 0, 0, 0, 0, 20, 0), -- Rip (Rank 1)
(@TrainerId+16, 1082, 2000, 0, 0, 0, 0, 0, 20, 0), -- Claw (Rank 1)
(@TrainerId+16, 1126, 10, 0, 0, 0, 0, 0, 1, 0), -- Mark of the Wild (Rank 1)
(@TrainerId+16, 1430, 1800, 0, 0, 1058, 0, 0, 16, 0), -- Rejuvenation (Rank 3)
(@TrainerId+16, 1735, 2000, 0, 0, 99, 0, 0, 20, 0), -- Demoralizing Roar (Rank 2)
(@TrainerId+16, 1822, 4000, 0, 0, 0, 0, 0, 24, 0), -- Rake (Rank 1)
(@TrainerId+16, 1823, 10000, 0, 0, 1822, 0, 0, 34, 0), -- Rake (Rank 2)
(@TrainerId+16, 1824, 18000, 0, 0, 1823, 0, 0, 44, 0), -- Rake (Rank 3)
(@TrainerId+16, 1850, 4500, 0, 0, 0, 0, 0, 26, 0), -- Dash (Rank 1)
(@TrainerId+16, 2090, 3000, 0, 0, 1430, 0, 0, 22, 0), -- Rejuvenation (Rank 4)
(@TrainerId+16, 2091, 5000, 0, 0, 2090, 0, 0, 28, 0), -- Rejuvenation (Rank 5)
(@TrainerId+16, 2637, 1900, 0, 0, 0, 0, 0, 18, 0), -- Hibernate (Rank 1)
(@TrainerId+16, 2782, 4000, 0, 0, 0, 0, 0, 24, 0), -- Remove Curse
(@TrainerId+16, 2893, 4500, 0, 0, 0, 0, 0, 26, 0), -- Abolish Poison
(@TrainerId+16, 2908, 3000, 0, 0, 0, 0, 0, 22, 0), -- Soothe Animal (Rank 1)
(@TrainerId+16, 2912, 2000, 0, 0, 0, 0, 0, 20, 0), -- Starfire (Rank 1)
(@TrainerId+16, 3029, 5000, 0, 0, 1082, 0, 0, 28, 0), -- Claw (Rank 2)
(@TrainerId+16, 3627, 10000, 0, 0, 2091, 0, 0, 34, 0), -- Rejuvenation (Rank 6)
(@TrainerId+16, 5177, 100, 0, 0, 5176, 0, 0, 6, 0), -- Wrath (Rank 2)
(@TrainerId+16, 5178, 900, 0, 0, 5177, 0, 0, 14, 0), -- Wrath (Rank 3)
(@TrainerId+16, 5179, 3000, 0, 0, 5178, 0, 0, 22, 0), -- Wrath (Rank 4)
(@TrainerId+16, 5180, 6000, 0, 0, 5179, 0, 0, 30, 0), -- Wrath (Rank 5)
(@TrainerId+16, 5186, 200, 0, 0, 5185, 0, 0, 8, 0), -- Healing Touch (Rank 2)
(@TrainerId+16, 5187, 900, 0, 0, 5186, 0, 0, 14, 0), -- Healing Touch (Rank 3)
(@TrainerId+16, 5188, 2000, 0, 0, 5187, 0, 0, 20, 0), -- Healing Touch (Rank 4)
(@TrainerId+16, 5189, 4500, 0, 0, 5188, 0, 0, 26, 0), -- Healing Touch (Rank 5)
(@TrainerId+16, 5195, 5000, 0, 0, 1062, 0, 0, 28, 0), -- Entangling Roots (Rank 3)
(@TrainerId+16, 5196, 12000, 0, 0, 5195, 0, 0, 38, 0), -- Entangling Roots (Rank 4)
(@TrainerId+16, 5201, 12000, 0, 0, 3029, 0, 0, 38, 0), -- Claw (Rank 3)
(@TrainerId+16, 5209, 5000, 0, 0, 0, 0, 0, 28, 0), -- Challenging Roar
(@TrainerId+16, 5211, 900, 0, 0, 0, 0, 0, 14, 0), -- Bash (Rank 1)
(@TrainerId+16, 5215, 2000, 0, 0, 0, 0, 0, 20, 0), -- Prowl
(@TrainerId+16, 5217, 4000, 0, 0, 0, 0, 0, 24, 0), -- Tiger's Fury (Rank 1)
(@TrainerId+16, 5221, 3000, 0, 0, 0, 0, 0, 22, 0), -- Shred (Rank 1)
(@TrainerId+16, 5225, 8000, 0, 0, 0, 0, 0, 32, 0), -- Track Humanoids
(@TrainerId+16, 5229, 800, 0, 0, 0, 0, 0, 12, 0), -- Enrage
(@TrainerId+16, 5232, 300, 0, 0, 1126, 0, 0, 10, 0), -- Mark of the Wild (Rank 2)
(@TrainerId+16, 5234, 6000, 0, 0, 6756, 0, 0, 30, 0), -- Mark of the Wild (Rank 4)
(@TrainerId+16, 6756, 2000, 0, 0, 5232, 0, 0, 20, 0), -- Mark of the Wild (Rank 3)
(@TrainerId+16, 6778, 8000, 0, 0, 5189, 0, 0, 32, 0), -- Healing Touch (Rank 6)
(@TrainerId+16, 6780, 12000, 0, 0, 5180, 0, 0, 38, 0), -- Wrath (Rank 6)
(@TrainerId+16, 6785, 8000, 0, 0, 0, 0, 0, 32, 0), -- Ravage (Rank 1)
(@TrainerId+16, 6787, 16000, 0, 0, 6785, 0, 0, 42, 0), -- Ravage (Rank 2)
(@TrainerId+16, 6793, 11000, 0, 0, 5217, 0, 0, 36, 0), -- Tiger's Fury (Rank 2)
(@TrainerId+16, 6798, 6000, 0, 0, 5211, 0, 0, 30, 0), -- Bash (Rank 2)
(@TrainerId+16, 6800, 6000, 0, 0, 5221, 0, 0, 30, 0), -- Shred (Rank 2)
(@TrainerId+16, 6808, 1900, 0, 0, 6807, 0, 0, 18, 0), -- Maul (Rank 2)
(@TrainerId+16, 6809, 4500, 0, 0, 6808, 0, 0, 26, 0), -- Maul (Rank 3)
(@TrainerId+16, 8903, 12000, 0, 0, 6778, 0, 0, 38, 0), -- Healing Touch (Rank 7)
(@TrainerId+16, 8905, 20000, 0, 0, 6780, 0, 0, 46, 0), -- Wrath (Rank 7)
(@TrainerId+16, 8907, 14000, 0, 0, 5234, 0, 0, 40, 0), -- Mark of the Wild (Rank 5)
(@TrainerId+16, 8910, 14000, 0, 0, 3627, 0, 0, 40, 0), -- Rejuvenation (Rank 7)
(@TrainerId+16, 8914, 10000, 0, 0, 1075, 0, 0, 34, 0), -- Thorns (Rank 4)
(@TrainerId+16, 8918, 14000, 0, 0, 740, 0, 0, 40, 0), -- Tranquility (Rank 2)
(@TrainerId+16, 8921, 100, 0, 0, 0, 0, 0, 4, 0), -- Moonfire (Rank 1)
(@TrainerId+16, 8924, 300, 0, 0, 8921, 0, 0, 10, 0), -- Moonfire (Rank 2)
(@TrainerId+16, 8925, 1800, 0, 0, 8924, 0, 0, 16, 0), -- Moonfire (Rank 3)
(@TrainerId+16, 8926, 3000, 0, 0, 8925, 0, 0, 22, 0), -- Moonfire (Rank 4)
(@TrainerId+16, 8927, 5000, 0, 0, 8926, 0, 0, 28, 0), -- Moonfire (Rank 5)
(@TrainerId+16, 8928, 10000, 0, 0, 8927, 0, 0, 34, 0), -- Moonfire (Rank 6)
(@TrainerId+16, 8929, 14000, 0, 0, 8928, 0, 0, 40, 0), -- Moonfire (Rank 7)
(@TrainerId+16, 8936, 800, 0, 0, 0, 0, 0, 12, 0), -- Regrowth (Rank 1)
(@TrainerId+16, 8938, 1900, 0, 0, 8936, 0, 0, 18, 0), -- Regrowth (Rank 2)
(@TrainerId+16, 8939, 4000, 0, 0, 8938, 0, 0, 24, 0), -- Regrowth (Rank 3)
(@TrainerId+16, 8940, 6000, 0, 0, 8939, 0, 0, 30, 0), -- Regrowth (Rank 4)
(@TrainerId+16, 8941, 11000, 0, 0, 8940, 0, 0, 36, 0), -- Regrowth (Rank 5)
(@TrainerId+16, 8949, 4500, 0, 0, 2912, 0, 0, 26, 0), -- Starfire (Rank 2)
(@TrainerId+16, 8950, 10000, 0, 0, 8949, 0, 0, 34, 0), -- Starfire (Rank 3)
(@TrainerId+16, 8951, 16000, 0, 0, 8950, 0, 0, 42, 0), -- Starfire (Rank 4)
(@TrainerId+16, 8955, 12000, 0, 0, 2908, 0, 0, 38, 0), -- Soothe Animal (Rank 2)
(@TrainerId+16, 8972, 10000, 0, 0, 6809, 0, 0, 34, 0), -- Maul (Rank 4)
(@TrainerId+16, 8983, 20000, 0, 0, 6798, 0, 0, 46, 0), -- Bash (Rank 3)
(@TrainerId+16, 8992, 12000, 0, 0, 6800, 0, 0, 38, 0), -- Shred (Rank 3)
(@TrainerId+16, 8998, 5000, 0, 0, 0, 0, 0, 28, 0), -- Cower (Rank 1)
(@TrainerId+16, 9000, 14000, 0, 0, 8998, 0, 0, 40, 0), -- Cower (Rank 2)
(@TrainerId+16, 9005, 11000, 0, 0, 0, 0, 0, 36, 0), -- Pounce (Rank 1)
(@TrainerId+16, 9490, 8000, 0, 0, 1735, 0, 0, 32, 0), -- Demoralizing Roar (Rank 3)
(@TrainerId+16, 9492, 5000, 0, 0, 1079, 0, 0, 28, 0), -- Rip (Rank 2)
(@TrainerId+16, 9493, 11000, 0, 0, 9492, 0, 0, 36, 0), -- Rip (Rank 3)
(@TrainerId+16, 9634, 14000, 0, 0, 5487, 0, 0, 40, 0), -- Dire Bear Form (Shapeshift)
(@TrainerId+16, 9745, 16000, 0, 0, 8972, 0, 0, 42, 0), -- Maul (Rank 5)
(@TrainerId+16, 9747, 16000, 0, 0, 9490, 0, 0, 42, 0), -- Demoralizing Roar (Rank 4)
(@TrainerId+16, 9750, 16000, 0, 0, 8941, 0, 0, 42, 0), -- Regrowth (Rank 6)
(@TrainerId+16, 9752, 18000, 0, 0, 9493, 0, 0, 44, 0), -- Rip (Rank 4)
(@TrainerId+16, 9754, 18000, 0, 0, 769, 0, 0, 44, 0), -- Swipe (Bear) (Rank 4)
(@TrainerId+16, 9756, 18000, 0, 0, 8914, 0, 0, 44, 0), -- Thorns (Rank 5)
(@TrainerId+16, 9758, 18000, 0, 0, 8903, 0, 0, 44, 0), -- Healing Touch (Rank 8)
(@TrainerId+16, 9821, 20000, 0, 0, 1850, 0, 0, 46, 0), -- Dash (Rank 2)
(@TrainerId+16, 9823, 20000, 0, 0, 9005, 0, 0, 46, 0), -- Pounce (Rank 2)
(@TrainerId+16, 9827, 30000, 0, 0, 9823, 0, 0, 56, 0), -- Pounce (Rank 3)
(@TrainerId+16, 9829, 20000, 0, 0, 8992, 0, 0, 46, 0), -- Shred (Rank 4)
(@TrainerId+16, 9830, 28000, 0, 0, 9829, 0, 0, 54, 0), -- Shred (Rank 5)
(@TrainerId+16, 9833, 20000, 0, 0, 8929, 0, 0, 46, 0), -- Moonfire (Rank 8)
(@TrainerId+16, 9834, 26000, 0, 0, 9833, 0, 0, 52, 0), -- Moonfire (Rank 9)
(@TrainerId+16, 9835, 32000, 0, 0, 9834, 0, 0, 58, 0), -- Moonfire (Rank 10)
(@TrainerId+16, 9839, 20000, 0, 0, 8910, 0, 0, 46, 0), -- Rejuvenation (Rank 8)
(@TrainerId+16, 9840, 26000, 0, 0, 9839, 0, 0, 52, 0), -- Rejuvenation (Rank 9)
(@TrainerId+16, 9841, 32000, 0, 0, 9840, 0, 0, 58, 0), -- Rejuvenation (Rank 10)
(@TrainerId+16, 9845, 22000, 0, 0, 6793, 0, 0, 48, 0), -- Tiger's Fury (Rank 3)
(@TrainerId+16, 9846, 34000, 0, 0, 9845, 0, 0, 60, 0), -- Tiger's Fury (Rank 4)
(@TrainerId+16, 9849, 22000, 0, 0, 5201, 0, 0, 48, 0), -- Claw (Rank 4)
(@TrainerId+16, 9850, 32000, 0, 0, 9849, 0, 0, 58, 0), -- Claw (Rank 5)
(@TrainerId+16, 9852, 22000, 0, 0, 5196, 0, 0, 48, 0), -- Entangling Roots (Rank 5)
(@TrainerId+16, 9853, 32000, 0, 0, 9852, 0, 0, 58, 0), -- Entangling Roots (Rank 6)
(@TrainerId+16, 9856, 22000, 0, 0, 9750, 0, 0, 48, 0), -- Regrowth (Rank 7)
(@TrainerId+16, 9857, 28000, 0, 0, 9856, 0, 0, 54, 0), -- Regrowth (Rank 8)
(@TrainerId+16, 9858, 34000, 0, 0, 9857, 0, 0, 60, 0), -- Regrowth (Rank 9)
(@TrainerId+16, 9862, 23000, 0, 0, 8918, 0, 0, 50, 0), -- Tranquility (Rank 3)
(@TrainerId+16, 9863, 34000, 0, 0, 9862, 0, 0, 60, 0), -- Tranquility (Rank 4)
(@TrainerId+16, 9866, 23000, 0, 0, 6787, 0, 0, 50, 0), -- Ravage (Rank 3)
(@TrainerId+16, 9867, 32000, 0, 0, 9866, 0, 0, 58, 0), -- Ravage (Rank 4)
(@TrainerId+16, 9875, 23000, 0, 0, 8951, 0, 0, 50, 0), -- Starfire (Rank 5)
(@TrainerId+16, 9876, 32000, 0, 0, 9875, 0, 0, 58, 0), -- Starfire (Rank 6)
(@TrainerId+16, 9880, 23000, 0, 0, 9745, 0, 0, 50, 0), -- Maul (Rank 6)
(@TrainerId+16, 9881, 32000, 0, 0, 9880, 0, 0, 58, 0), -- Maul (Rank 7)
(@TrainerId+16, 9884, 23000, 0, 0, 8907, 0, 0, 50, 0), -- Mark of the Wild (Rank 6)
(@TrainerId+16, 9885, 34000, 0, 0, 9884, 0, 0, 60, 0), -- Mark of the Wild (Rank 7)
(@TrainerId+16, 9888, 23000, 0, 0, 9758, 0, 0, 50, 0), -- Healing Touch (Rank 9)
(@TrainerId+16, 9889, 30000, 0, 0, 9888, 0, 0, 56, 0), -- Healing Touch (Rank 10)
(@TrainerId+16, 9892, 26000, 0, 0, 9000, 0, 0, 52, 0), -- Cower (Rank 3)
(@TrainerId+16, 9894, 26000, 0, 0, 9752, 0, 0, 52, 0), -- Rip (Rank 5)
(@TrainerId+16, 9896, 34000, 0, 0, 9894, 0, 0, 60, 0), -- Rip (Rank 6)
(@TrainerId+16, 9898, 26000, 0, 0, 9747, 0, 0, 52, 0), -- Demoralizing Roar (Rank 5)
(@TrainerId+16, 9901, 28000, 0, 0, 8955, 0, 0, 54, 0), -- Soothe Animal (Rank 3)
(@TrainerId+16, 9904, 28000, 0, 0, 1824, 0, 0, 54, 0), -- Rake (Rank 4)
(@TrainerId+16, 9908, 28000, 0, 0, 9754, 0, 0, 54, 0), -- Swipe (Bear) (Rank 5)
(@TrainerId+16, 9910, 28000, 0, 0, 9756, 0, 0, 54, 0), -- Thorns (Rank 6)
(@TrainerId+16, 9912, 28000, 0, 0, 8905, 0, 0, 54, 0), -- Wrath (Rank 8)
(@TrainerId+16, 16689, 300, 0, 0, 339, 0, 0, 10, 0), -- Nature's Grasp (Rank 1)
(@TrainerId+16, 16810, 1900, 0, 0, 16689, 1062, 0, 18, 0), -- Nature's Grasp (Rank 2)
(@TrainerId+16, 16811, 5000, 0, 0, 16810, 5195, 0, 28, 0), -- Nature's Grasp (Rank 3)
(@TrainerId+16, 16812, 12000, 0, 0, 16811, 5196, 0, 38, 0), -- Nature's Grasp (Rank 4)
(@TrainerId+16, 16813, 22000, 0, 0, 16812, 9852, 0, 48, 0), -- Nature's Grasp (Rank 5)
(@TrainerId+16, 16857, 1900, 0, 0, 0, 0, 0, 30, 0), -- Faerie Fire (Feral)
(@TrainerId+16, 16914, 14000, 0, 0, 0, 0, 0, 40, 0), -- Hurricane (Rank 1)
(@TrainerId+16, 17329, 32000, 0, 0, 16813, 9853, 0, 58, 0), -- Nature's Grasp (Rank 6)
(@TrainerId+16, 17401, 23000, 0, 0, 16914, 0, 0, 50, 0), -- Hurricane (Rank 2)
(@TrainerId+16, 17402, 34000, 0, 0, 17401, 0, 0, 60, 0), -- Hurricane (Rank 3)
(@TrainerId+16, 18657, 12000, 0, 0, 2637, 0, 0, 38, 0), -- Hibernate (Rank 2)
(@TrainerId+16, 18658, 32000, 0, 0, 18657, 0, 0, 58, 0), -- Hibernate (Rank 3)
(@TrainerId+16, 20484, 2000, 0, 0, 0, 0, 0, 20, 0), -- Rebirth (Rank 1)
(@TrainerId+16, 20719, 14000, 0, 0, 0, 0, 0, 40, 0), -- Feline Grace (Passive)
(@TrainerId+16, 20739, 6000, 0, 0, 20484, 0, 0, 30, 0), -- Rebirth (Rank 2)
(@TrainerId+16, 20742, 14000, 0, 0, 20739, 0, 0, 40, 0), -- Rebirth (Rank 3)
(@TrainerId+16, 20747, 23000, 0, 0, 20742, 0, 0, 50, 0), -- Rebirth (Rank 4)
(@TrainerId+16, 20748, 34000, 0, 0, 20747, 0, 0, 60, 0), -- Rebirth (Rank 5)
(@TrainerId+16, 22568, 8000, 0, 0, 0, 0, 0, 32, 0), -- Ferocious Bite (Rank 1)
(@TrainerId+16, 22812, 18000, 0, 0, 0, 0, 0, 44, 0), -- Barkskin
(@TrainerId+16, 22827, 14000, 0, 0, 22568, 0, 0, 40, 0), -- Ferocious Bite (Rank 2)
(@TrainerId+16, 22828, 22000, 0, 0, 22827, 0, 0, 48, 0), -- Ferocious Bite (Rank 3)
(@TrainerId+16, 22829, 30000, 0, 0, 22828, 0, 0, 56, 0), -- Ferocious Bite (Rank 4)
(@TrainerId+16, 22842, 11000, 0, 0, 0, 0, 0, 36, 0), -- Frenzied Regeneration
(@TrainerId+16, 24974, 6000, 0, 0, 5570, 0, 0, 30, 0), -- Insect Swarm (Rank 2)
(@TrainerId+16, 24975, 14000, 0, 0, 24974, 0, 0, 40, 0), -- Insect Swarm (Rank 3)
(@TrainerId+16, 24976, 12000, 0, 0, 24975, 0, 0, 50, 0), -- Insect Swarm (Rank 4)
(@TrainerId+16, 24977, 34000, 0, 0, 24976, 0, 0, 60, 0), -- Insect Swarm (Rank 5)
(@TrainerId+16, 29166, 14000, 0, 0, 0, 0, 0, 40, 0), -- Innervate
-- Druid: Starting zones
(@TrainerId+17, 467, 100, 0, 0, 0, 0, 0, 6, 0), -- Thorns (Rank 1)
(@TrainerId+17, 774, 100, 0, 0, 0, 0, 0, 4, 0), -- Rejuvenation (Rank 1)
(@TrainerId+17, 1126, 10, 0, 0, 0, 0, 0, 1, 0), -- Mark of the Wild (Rank 1)
(@TrainerId+17, 5177, 100, 0, 0, 5176, 0, 0, 6, 0), -- Wrath (Rank 2)
(@TrainerId+17, 8921, 100, 0, 0, 0, 0, 0, 4, 0), -- Moonfire (Rank 1)
-- Fishing
(@TrainerId+18, 7733, 100, 0, 0, 0, 0, 0, 5, 0), -- Apprentice Fishing
(@TrainerId+18, 7734, 500, 356, 50, 7620, 0, 0, 10, 0), -- Journeyman Fishing
-- First Aid
(@TrainerId+19, 3276, 100, 129, 40, 0, 0, 0, 0, 0), -- Heavy Linen Bandage
(@TrainerId+19, 3277, 250, 129, 80, 0, 0, 0, 0, 0), -- Wool Bandage
(@TrainerId+19, 3278, 1000, 129, 115, 0, 0, 0, 0, 0), -- Heavy Wool Bandage
(@TrainerId+19, 3279, 100, 0, 0, 0, 0, 0, 0, 0), -- Apprentice First Aid
(@TrainerId+19, 3280, 500, 129, 50, 3273, 0, 0, 0, 0), -- Journeyman First Aid
(@TrainerId+19, 7928, 5000, 129, 150, 0, 0, 0, 0, 0), -- Silk Bandage
(@TrainerId+19, 7934, 250, 129, 80, 0, 0, 0, 0, 0), -- Anti-Venom
(@TrainerId+19, 10841, 10000, 129, 240, 0, 0, 0, 0, 0), -- Heavy Mageweave Bandage
(@TrainerId+19, 18629, 20000, 129, 260, 0, 0, 0, 0, 0), -- Runecloth Bandage
(@TrainerId+19, 18630, 20000, 129, 290, 0, 0, 0, 0, 0), -- Heavy Runecloth Bandage
-- Journeyman Tailor
(@TrainerId+20, 2392, 50, 197, 40, 0, 0, 0, 0, 0), -- Red Linen Shirt
(@TrainerId+20, 2393, 25, 197, 1, 0, 0, 0, 0, 0), -- White Linen Shirt
(@TrainerId+20, 2394, 50, 197, 40, 0, 0, 0, 0, 0), -- Blue Linen Shirt
(@TrainerId+20, 2395, 300, 197, 70, 0, 0, 0, 0, 0), -- Barbaric Linen Vest
(@TrainerId+20, 2396, 200, 197, 70, 0, 0, 0, 0, 0), -- Green Linen Shirt
(@TrainerId+20, 2397, 200, 197, 60, 0, 0, 0, 0, 0), -- Reinforced Linen Cape
(@TrainerId+20, 2402, 250, 197, 75, 0, 0, 0, 0, 0), -- Woolen Cape
(@TrainerId+20, 2964, 100, 197, 75, 0, 0, 0, 0, 0), -- Bolt of Woolen Cloth
(@TrainerId+20, 2386, 200, 197, 65, 0, 0, 0, 0, 0), -- Linen Boots
(@TrainerId+20, 2385, 50, 197, 10, 0, 0, 0, 0, 0), -- Brown Linen Vest
(@TrainerId+20, 3755, 100, 197, 45, 0, 0, 0, 0, 0), -- Linen Bag
(@TrainerId+20, 3840, 100, 197, 35, 0, 0, 0, 0, 0), -- Heavy Linen Gloves
(@TrainerId+20, 3841, 200, 197, 60, 0, 0, 0, 0, 0), -- Green Linen Bracers
(@TrainerId+20, 3842, 300, 197, 70, 0, 0, 0, 0, 0), -- Handstitched Linen Britches
(@TrainerId+20, 3911, 10, 0, 0, 0, 0, 0, 5, 0), -- Apprentice Tailor
(@TrainerId+20, 3914, 50, 197, 30, 0, 0, 0, 0, 0), -- Brown Linen Pants
(@TrainerId+20, 3915, 25, 197, 1, 0, 0, 0, 0, 0), -- Brown Linen Shirt
(@TrainerId+20, 7623, 50, 197, 30, 0, 0, 0, 0, 0), -- Brown Linen Robe
(@TrainerId+20, 7624, 50, 197, 30, 0, 0, 0, 0, 0), -- White Linen Robe
(@TrainerId+20, 8465, 50, 197, 40, 0, 0, 0, 0, 0), -- Simple Dress
(@TrainerId+20, 8776, 50, 197, 15, 0, 0, 0, 0, 0), -- Linen Belt
(@TrainerId+20, 12045, 50, 197, 20, 0, 0, 0, 0, 0), -- Simple Linen Boots
(@TrainerId+20, 12046, 300, 197, 75, 0, 0, 0, 0, 0), -- Simple Kilt
-- Artisan Tailor
(@TrainerId+21, 2392, 50, 197, 40, 0, 0, 0, 0, 0), -- Red Linen Shirt
(@TrainerId+21, 2393, 25, 197, 1, 0, 0, 0, 0, 0), -- White Linen Shirt
(@TrainerId+21, 2394, 50, 197, 40, 0, 0, 0, 0, 0), -- Blue Linen Shirt
(@TrainerId+21, 2395, 300, 197, 70, 0, 0, 0, 0, 0), -- Barbaric Linen Vest
(@TrainerId+21, 2396, 200, 197, 70, 0, 0, 0, 0, 0), -- Green Linen Shirt
(@TrainerId+21, 2397, 200, 197, 60, 0, 0, 0, 0, 0), -- Reinforced Linen Cape
(@TrainerId+21, 2399, 300, 197, 85, 0, 0, 0, 0, 0), -- Green Woolen Vest
(@TrainerId+21, 2401, 300, 197, 95, 0, 0, 0, 0, 0), -- Woolen Boots
(@TrainerId+21, 2402, 250, 197, 75, 0, 0, 0, 0, 0), -- Woolen Cape
(@TrainerId+21, 2406, 200, 197, 100, 0, 0, 0, 0, 0), -- Gray Woolen Shirt
(@TrainerId+21, 2964, 100, 197, 75, 0, 0, 0, 0, 0), -- Bolt of Woolen Cloth
(@TrainerId+21, 2386, 200, 197, 65, 0, 0, 0, 0, 0), -- Linen Boots
(@TrainerId+21, 2385, 50, 197, 10, 0, 0, 0, 0, 0), -- Brown Linen Vest
(@TrainerId+21, 3755, 100, 197, 45, 0, 0, 0, 0, 0), -- Linen Bag
(@TrainerId+21, 3757, 200, 197, 80, 0, 0, 0, 0, 0), -- Woolen Bag
(@TrainerId+21, 3813, 800, 197, 150, 0, 0, 0, 0, 0), -- Small Silk Pack
(@TrainerId+21, 3865, 1000, 197, 175, 0, 0, 0, 0, 0), -- Bolt of Mageweave
(@TrainerId+21, 3840, 100, 197, 35, 0, 0, 0, 0, 0), -- Heavy Linen Gloves
(@TrainerId+21, 3841, 200, 197, 60, 0, 0, 0, 0, 0), -- Green Linen Bracers
(@TrainerId+21, 3842, 300, 197, 70, 0, 0, 0, 0, 0), -- Handstitched Linen Britches
(@TrainerId+21, 3843, 400, 197, 85, 0, 0, 0, 0, 0), -- Heavy Woolen Gloves
(@TrainerId+21, 3845, 300, 197, 80, 0, 0, 0, 0, 0), -- Soft-soled Linen Boots
(@TrainerId+21, 3848, 500, 197, 110, 0, 0, 0, 0, 0), -- Double-stitched Woolen Shoulders
(@TrainerId+21, 3850, 500, 197, 110, 0, 0, 0, 0, 0), -- Heavy Woolen Pants
(@TrainerId+21, 3852, 750, 197, 130, 0, 0, 0, 0, 0), -- Gloves of Meditation
(@TrainerId+21, 3855, 750, 197, 125, 0, 0, 0, 0, 0), -- Spidersilk Boots
(@TrainerId+21, 3859, 750, 197, 150, 0, 0, 0, 0, 0), -- Azure Silk Vest
(@TrainerId+21, 3861, 1000, 197, 185, 0, 0, 0, 0, 0), -- Long Silken Cloak
(@TrainerId+21, 3866, 250, 197, 110, 0, 0, 0, 0, 0), -- Stylish Red Shirt
(@TrainerId+21, 3871, 500, 197, 170, 0, 0, 0, 0, 0), -- Formal White Shirt
(@TrainerId+21, 3911, 10, 0, 0, 0, 0, 0, 5, 0), -- Apprentice Tailor
(@TrainerId+21, 3912, 500, 197, 50, 3908, 0, 0, 10, 0), -- Journeyman Tailor
(@TrainerId+21, 3913, 5000, 197, 125, 3909, 0, 0, 20, 0), -- Expert Tailor
(@TrainerId+21, 3914, 50, 197, 30, 0, 0, 0, 0, 0), -- Brown Linen Pants
(@TrainerId+21, 6521, 400, 197, 90, 0, 0, 0, 0, 0), -- Pearl-clasped Cloak
(@TrainerId+21, 6690, 1000, 197, 135, 0, 0, 0, 0, 0), -- Lesser Wizard's Robe
(@TrainerId+21, 7623, 50, 197, 30, 0, 0, 0, 0, 0), -- Brown Linen Robe
(@TrainerId+21, 7624, 50, 197, 30, 0, 0, 0, 0, 0), -- White Linen Robe
(@TrainerId+21, 8465, 50, 197, 40, 0, 0, 0, 0, 0), -- Simple Dress
(@TrainerId+21, 8467, 250, 197, 110, 0, 0, 0, 0, 0), -- White Woolen Dress
(@TrainerId+21, 8483, 500, 197, 160, 0, 0, 0, 0, 0), -- White Swashbuckler's Shirt
(@TrainerId+21, 8489, 750, 197, 175, 0, 0, 0, 0, 0), -- Red Swashbuckler's Shirt
(@TrainerId+21, 8758, 600, 197, 140, 0, 0, 0, 0, 0), -- Azure Silk Pants
(@TrainerId+21, 8760, 600, 197, 145, 0, 0, 0, 0, 0), -- Azure Silk Hood
(@TrainerId+21, 8762, 750, 197, 160, 0, 0, 0, 0, 0), -- Silk Headband
(@TrainerId+21, 8764, 900, 197, 170, 0, 0, 0, 0, 0), -- Earthen Vest
(@TrainerId+21, 8766, 1000, 197, 175, 0, 0, 0, 0, 0), -- Azure Silk Belt
(@TrainerId+21, 8770, 1000, 197, 190, 0, 0, 0, 0, 0), -- Robe of Power
(@TrainerId+21, 8772, 1000, 197, 175, 0, 0, 0, 0, 0), -- Crimson Silk Belt
(@TrainerId+21, 8774, 1000, 197, 180, 0, 0, 0, 0, 0), -- Green Silken Shoulders
(@TrainerId+21, 8776, 50, 197, 15, 0, 0, 0, 0, 0), -- Linen Belt
(@TrainerId+21, 8799, 3000, 197, 195, 0, 0, 0, 0, 0), -- Crimson Silk Pantaloons
(@TrainerId+21, 8804, 5000, 197, 210, 0, 0, 0, 0, 0), -- Crimson Silk Gloves
(@TrainerId+21, 8791, 2500, 197, 185, 0, 0, 0, 0, 0), -- Crimson Silk Vest
(@TrainerId+21, 12048, 4000, 197, 205, 0, 0, 0, 0, 0), -- Black Mageweave Vest
(@TrainerId+21, 12049, 4000, 197, 205, 0, 0, 0, 0, 0), -- Black Mageweave Leggings
(@TrainerId+21, 12050, 4000, 197, 210, 0, 0, 0, 0, 0), -- Black Mageweave Robe
(@TrainerId+21, 12053, 5000, 197, 215, 0, 0, 0, 0, 0), -- Black Mageweave Gloves
(@TrainerId+21, 12061, 2500, 197, 215, 0, 0, 0, 0, 0), -- Orange Mageweave Shirt
(@TrainerId+21, 12065, 5000, 197, 225, 0, 0, 0, 0, 0), -- Mageweave Bag
(@TrainerId+21, 12067, 5000, 197, 225, 0, 0, 0, 0, 0), -- Dreamweave Gloves
(@TrainerId+21, 12069, 5000, 197, 225, 0, 0, 0, 0, 0), -- Cindercloth Robe
(@TrainerId+21, 12070, 5000, 197, 225, 0, 0, 0, 0, 0), -- Dreamweave Vest
(@TrainerId+21, 12045, 50, 197, 20, 0, 0, 0, 0, 0), -- Simple Linen Boots
(@TrainerId+21, 12046, 300, 197, 75, 0, 0, 0, 0, 0), -- Simple Kilt
-- Master Tailor
(@TrainerId+22, 2392, 50, 197, 40, 0, 0, 0, 0, 0), -- Red Linen Shirt
(@TrainerId+22, 2393, 25, 197, 1, 0, 0, 0, 0, 0), -- White Linen Shirt
(@TrainerId+22, 2394, 50, 197, 40, 0, 0, 0, 0, 0), -- Blue Linen Shirt
(@TrainerId+22, 2395, 300, 197, 70, 0, 0, 0, 0, 0), -- Barbaric Linen Vest
(@TrainerId+22, 2396, 200, 197, 70, 0, 0, 0, 0, 0), -- Green Linen Shirt
(@TrainerId+22, 2397, 200, 197, 60, 0, 0, 0, 0, 0), -- Reinforced Linen Cape
(@TrainerId+22, 2399, 300, 197, 85, 0, 0, 0, 0, 0), -- Green Woolen Vest
(@TrainerId+22, 2401, 300, 197, 95, 0, 0, 0, 0, 0), -- Woolen Boots
(@TrainerId+22, 2402, 250, 197, 75, 0, 0, 0, 0, 0), -- Woolen Cape
(@TrainerId+22, 2406, 200, 197, 100, 0, 0, 0, 0, 0), -- Gray Woolen Shirt
(@TrainerId+22, 2964, 100, 197, 75, 0, 0, 0, 0, 0), -- Bolt of Woolen Cloth
(@TrainerId+22, 2386, 200, 197, 65, 0, 0, 0, 0, 0), -- Linen Boots
(@TrainerId+22, 2385, 50, 197, 10, 0, 0, 0, 0, 0), -- Brown Linen Vest
(@TrainerId+22, 3755, 100, 197, 45, 0, 0, 0, 0, 0), -- Linen Bag
(@TrainerId+22, 3757, 200, 197, 80, 0, 0, 0, 0, 0), -- Woolen Bag
(@TrainerId+22, 3813, 800, 197, 150, 0, 0, 0, 0, 0), -- Small Silk Pack
(@TrainerId+22, 3865, 1000, 197, 175, 0, 0, 0, 0, 0), -- Bolt of Mageweave
(@TrainerId+22, 3840, 100, 197, 35, 0, 0, 0, 0, 0), -- Heavy Linen Gloves
(@TrainerId+22, 3841, 200, 197, 60, 0, 0, 0, 0, 0), -- Green Linen Bracers
(@TrainerId+22, 3842, 300, 197, 70, 0, 0, 0, 0, 0), -- Handstitched Linen Britches
(@TrainerId+22, 3843, 400, 197, 85, 0, 0, 0, 0, 0), -- Heavy Woolen Gloves
(@TrainerId+22, 3845, 300, 197, 80, 0, 0, 0, 0, 0), -- Soft-soled Linen Boots
(@TrainerId+22, 3848, 500, 197, 110, 0, 0, 0, 0, 0), -- Double-stitched Woolen Shoulders
(@TrainerId+22, 3850, 500, 197, 110, 0, 0, 0, 0, 0), -- Heavy Woolen Pants
(@TrainerId+22, 3852, 750, 197, 130, 0, 0, 0, 0, 0), -- Gloves of Meditation
(@TrainerId+22, 3855, 750, 197, 125, 0, 0, 0, 0, 0), -- Spidersilk Boots
(@TrainerId+22, 3859, 750, 197, 150, 0, 0, 0, 0, 0), -- Azure Silk Vest
(@TrainerId+22, 3861, 1000, 197, 185, 0, 0, 0, 0, 0), -- Long Silken Cloak
(@TrainerId+22, 3866, 250, 197, 110, 0, 0, 0, 0, 0), -- Stylish Red Shirt
(@TrainerId+22, 3871, 500, 197, 170, 0, 0, 0, 0, 0), -- Formal White Shirt
(@TrainerId+22, 3911, 10, 0, 0, 0, 0, 0, 5, 0), -- Apprentice Tailor
(@TrainerId+22, 3912, 500, 197, 50, 3908, 0, 0, 10, 0), -- Journeyman Tailor
(@TrainerId+22, 3913, 5000, 197, 125, 3909, 0, 0, 20, 0), -- Expert Tailor
(@TrainerId+22, 3914, 50, 197, 30, 0, 0, 0, 0, 0), -- Brown Linen Pants
(@TrainerId+22, 6521, 400, 197, 90, 0, 0, 0, 0, 0), -- Pearl-clasped Cloak
(@TrainerId+22, 6690, 1000, 197, 135, 0, 0, 0, 0, 0), -- Lesser Wizard's Robe
(@TrainerId+22, 7623, 50, 197, 30, 0, 0, 0, 0, 0), -- Brown Linen Robe
(@TrainerId+22, 7624, 50, 197, 30, 0, 0, 0, 0, 0), -- White Linen Robe
(@TrainerId+22, 8465, 50, 197, 40, 0, 0, 0, 0, 0), -- Simple Dress
(@TrainerId+22, 8467, 250, 197, 110, 0, 0, 0, 0, 0), -- White Woolen Dress
(@TrainerId+22, 8483, 500, 197, 160, 0, 0, 0, 0, 0), -- White Swashbuckler's Shirt
(@TrainerId+22, 8489, 750, 197, 175, 0, 0, 0, 0, 0), -- Red Swashbuckler's Shirt
(@TrainerId+22, 8758, 600, 197, 140, 0, 0, 0, 0, 0), -- Azure Silk Pants
(@TrainerId+22, 8760, 600, 197, 145, 0, 0, 0, 0, 0), -- Azure Silk Hood
(@TrainerId+22, 8762, 750, 197, 160, 0, 0, 0, 0, 0), -- Silk Headband
(@TrainerId+22, 8764, 900, 197, 170, 0, 0, 0, 0, 0), -- Earthen Vest
(@TrainerId+22, 8766, 1000, 197, 175, 0, 0, 0, 0, 0), -- Azure Silk Belt
(@TrainerId+22, 8770, 1000, 197, 190, 0, 0, 0, 0, 0), -- Robe of Power
(@TrainerId+22, 8772, 1000, 197, 175, 0, 0, 0, 0, 0), -- Crimson Silk Belt
(@TrainerId+22, 8774, 1000, 197, 180, 0, 0, 0, 0, 0), -- Green Silken Shoulders
(@TrainerId+22, 8776, 50, 197, 15, 0, 0, 0, 0, 0), -- Linen Belt
(@TrainerId+22, 8799, 3000, 197, 195, 0, 0, 0, 0, 0), -- Crimson Silk Pantaloons
(@TrainerId+22, 8804, 5000, 197, 210, 0, 0, 0, 0, 0), -- Crimson Silk Gloves
(@TrainerId+22, 8791, 2500, 197, 185, 0, 0, 0, 0, 0), -- Crimson Silk Vest
(@TrainerId+22, 12048, 4000, 197, 205, 0, 0, 0, 0, 0), -- Black Mageweave Vest
(@TrainerId+22, 12049, 4000, 197, 205, 0, 0, 0, 0, 0), -- Black Mageweave Leggings
(@TrainerId+22, 12050, 4000, 197, 210, 0, 0, 0, 0, 0), -- Black Mageweave Robe
(@TrainerId+22, 12053, 5000, 197, 215, 0, 0, 0, 0, 0), -- Black Mageweave Gloves
(@TrainerId+22, 12061, 2500, 197, 215, 0, 0, 0, 0, 0), -- Orange Mageweave Shirt
(@TrainerId+22, 12065, 5000, 197, 225, 0, 0, 0, 0, 0), -- Mageweave Bag
(@TrainerId+22, 12067, 5000, 197, 225, 0, 0, 0, 0, 0), -- Dreamweave Gloves
(@TrainerId+22, 12069, 5000, 197, 225, 0, 0, 0, 0, 0), -- Cindercloth Robe
(@TrainerId+22, 12070, 5000, 197, 225, 0, 0, 0, 0, 0), -- Dreamweave Vest
(@TrainerId+22, 12072, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Headband
(@TrainerId+22, 12073, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Boots
(@TrainerId+22, 12074, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Shoulders
(@TrainerId+22, 12045, 50, 197, 20, 0, 0, 0, 0, 0), -- Simple Linen Boots
(@TrainerId+22, 12046, 300, 197, 75, 0, 0, 0, 0, 0), -- Simple Kilt
(@TrainerId+22, 12077, 5000, 197, 235, 0, 0, 0, 0, 0), -- Simple Black Dress
(@TrainerId+22, 12079, 6500, 197, 235, 0, 0, 0, 0, 0), -- Red Mageweave Bag
(@TrainerId+22, 12088, 7500, 197, 245, 0, 0, 0, 0, 0), -- Cindercloth Boots
(@TrainerId+22, 12092, 7500, 197, 250, 0, 0, 0, 0, 0), -- Dreamweave Circlet
(@TrainerId+22, 12181, 50000, 197, 200, 3910, 0, 0, 35, 0), -- Artisan Tailor
(@TrainerId+22, 18401, 10000, 197, 250, 0, 0, 0, 0, 0), -- Bolt of Runecloth
(@TrainerId+22, 18402, 10000, 197, 255, 0, 0, 0, 0, 0), -- Runecloth Belt
-- Expert Tailor
(@TrainerId+23, 2392, 50, 197, 40, 0, 0, 0, 0, 0), -- Red Linen Shirt
(@TrainerId+23, 2393, 25, 197, 1, 0, 0, 0, 0, 0), -- White Linen Shirt
(@TrainerId+23, 2394, 50, 197, 40, 0, 0, 0, 0, 0), -- Blue Linen Shirt
(@TrainerId+23, 2395, 300, 197, 70, 0, 0, 0, 0, 0), -- Barbaric Linen Vest
(@TrainerId+23, 2396, 200, 197, 70, 0, 0, 0, 0, 0), -- Green Linen Shirt
(@TrainerId+23, 2397, 200, 197, 60, 0, 0, 0, 0, 0), -- Reinforced Linen Cape
(@TrainerId+23, 2399, 300, 197, 85, 0, 0, 0, 0, 0), -- Green Woolen Vest
(@TrainerId+23, 2401, 300, 197, 95, 0, 0, 0, 0, 0), -- Woolen Boots
(@TrainerId+23, 2402, 250, 197, 75, 0, 0, 0, 0, 0), -- Woolen Cape
(@TrainerId+23, 2406, 200, 197, 100, 0, 0, 0, 0, 0), -- Gray Woolen Shirt
(@TrainerId+23, 2964, 100, 197, 75, 0, 0, 0, 0, 0), -- Bolt of Woolen Cloth
(@TrainerId+23, 2386, 200, 197, 65, 0, 0, 0, 0, 0), -- Linen Boots
(@TrainerId+23, 2385, 50, 197, 10, 0, 0, 0, 0, 0), -- Brown Linen Vest
(@TrainerId+23, 3755, 100, 197, 45, 0, 0, 0, 0, 0), -- Linen Bag
(@TrainerId+23, 3757, 200, 197, 80, 0, 0, 0, 0, 0), -- Woolen Bag
(@TrainerId+23, 3813, 800, 197, 150, 0, 0, 0, 0, 0), -- Small Silk Pack
(@TrainerId+23, 3840, 100, 197, 35, 0, 0, 0, 0, 0), -- Heavy Linen Gloves
(@TrainerId+23, 3841, 200, 197, 60, 0, 0, 0, 0, 0), -- Green Linen Bracers
(@TrainerId+23, 3842, 300, 197, 70, 0, 0, 0, 0, 0), -- Handstitched Linen Britches
(@TrainerId+23, 3843, 400, 197, 85, 0, 0, 0, 0, 0), -- Heavy Woolen Gloves
(@TrainerId+23, 3845, 300, 197, 80, 0, 0, 0, 0, 0), -- Soft-soled Linen Boots
(@TrainerId+23, 3848, 500, 197, 110, 0, 0, 0, 0, 0), -- Double-stitched Woolen Shoulders
(@TrainerId+23, 3850, 500, 197, 110, 0, 0, 0, 0, 0), -- Heavy Woolen Pants
(@TrainerId+23, 3852, 750, 197, 130, 0, 0, 0, 0, 0), -- Gloves of Meditation
(@TrainerId+23, 3855, 750, 197, 125, 0, 0, 0, 0, 0), -- Spidersilk Boots
(@TrainerId+23, 3859, 750, 197, 150, 0, 0, 0, 0, 0), -- Azure Silk Vest
(@TrainerId+23, 3866, 250, 197, 110, 0, 0, 0, 0, 0), -- Stylish Red Shirt
(@TrainerId+23, 3911, 10, 0, 0, 0, 0, 0, 5, 0), -- Apprentice Tailor
(@TrainerId+23, 3912, 500, 197, 50, 3908, 0, 0, 10, 0), -- Journeyman Tailor
(@TrainerId+23, 3914, 50, 197, 30, 0, 0, 0, 0, 0), -- Brown Linen Pants
(@TrainerId+23, 6521, 400, 197, 90, 0, 0, 0, 0, 0), -- Pearl-clasped Cloak
(@TrainerId+23, 6690, 1000, 197, 135, 0, 0, 0, 0, 0), -- Lesser Wizard's Robe
(@TrainerId+23, 7623, 50, 197, 30, 0, 0, 0, 0, 0), -- Brown Linen Robe
(@TrainerId+23, 7624, 50, 197, 30, 0, 0, 0, 0, 0), -- White Linen Robe
(@TrainerId+23, 8465, 50, 197, 40, 0, 0, 0, 0, 0), -- Simple Dress
(@TrainerId+23, 8467, 250, 197, 110, 0, 0, 0, 0, 0), -- White Woolen Dress
(@TrainerId+23, 8758, 600, 197, 140, 0, 0, 0, 0, 0), -- Azure Silk Pants
(@TrainerId+23, 8760, 600, 197, 145, 0, 0, 0, 0, 0), -- Azure Silk Hood
(@TrainerId+23, 8776, 50, 197, 15, 0, 0, 0, 0, 0), -- Linen Belt
(@TrainerId+23, 12045, 50, 197, 20, 0, 0, 0, 0, 0), -- Simple Linen Boots
(@TrainerId+23, 12046, 300, 197, 75, 0, 0, 0, 0, 0), -- Simple Kilt
-- Grand Master Tailor
(@TrainerId+24, 2385, 50, 197, 10, 0, 0, 0, 0, 0), -- Brown Linen Vest
(@TrainerId+24, 2386, 200, 197, 65, 0, 0, 0, 0, 0), -- Linen Boots
(@TrainerId+24, 2392, 50, 197, 40, 0, 0, 0, 0, 0), -- Red Linen Shirt
(@TrainerId+24, 2393, 25, 197, 1, 0, 0, 0, 0, 0), -- White Linen Shirt
(@TrainerId+24, 2394, 50, 197, 40, 0, 0, 0, 0, 0), -- Blue Linen Shirt
(@TrainerId+24, 2395, 300, 197, 70, 0, 0, 0, 0, 0), -- Barbaric Linen Vest
(@TrainerId+24, 2396, 200, 197, 70, 0, 0, 0, 0, 0), -- Green Linen Shirt
(@TrainerId+24, 2397, 200, 197, 60, 0, 0, 0, 0, 0), -- Reinforced Linen Cape
(@TrainerId+24, 2399, 300, 197, 85, 0, 0, 0, 0, 0), -- Green Woolen Vest
(@TrainerId+24, 2401, 300, 197, 95, 0, 0, 0, 0, 0), -- Woolen Boots
(@TrainerId+24, 2402, 250, 197, 75, 0, 0, 0, 0, 0), -- Woolen Cape
(@TrainerId+24, 2406, 200, 197, 100, 0, 0, 0, 0, 0), -- Gray Woolen Shirt
(@TrainerId+24, 2964, 100, 197, 75, 0, 0, 0, 0, 0), -- Bolt of Woolen Cloth
(@TrainerId+24, 3755, 100, 197, 45, 0, 0, 0, 0, 0), -- Linen Bag
(@TrainerId+24, 3757, 200, 197, 80, 0, 0, 0, 0, 0), -- Woolen Bag
(@TrainerId+24, 3813, 800, 197, 150, 0, 0, 0, 0, 0), -- Small Silk Pack
(@TrainerId+24, 3839, 500, 197, 125, 0, 0, 0, 0, 0), -- Bolt of Silk Cloth
(@TrainerId+24, 3840, 100, 197, 35, 0, 0, 0, 0, 0), -- Heavy Linen Gloves
(@TrainerId+24, 3841, 200, 197, 60, 0, 0, 0, 0, 0), -- Green Linen Bracers
(@TrainerId+24, 3842, 300, 197, 70, 0, 0, 0, 0, 0), -- Handstitched Linen Britches
(@TrainerId+24, 3843, 400, 197, 85, 0, 0, 0, 0, 0), -- Heavy Woolen Gloves
(@TrainerId+24, 3845, 300, 197, 80, 0, 0, 0, 0, 0), -- Soft-soled Linen Boots
(@TrainerId+24, 3848, 500, 197, 110, 0, 0, 0, 0, 0), -- Double-stitched Woolen Shoulders
(@TrainerId+24, 3850, 500, 197, 110, 0, 0, 0, 0, 0), -- Heavy Woolen Pants
(@TrainerId+24, 3852, 750, 197, 130, 0, 0, 0, 0, 0), -- Gloves of Meditation
(@TrainerId+24, 3855, 750, 197, 125, 0, 0, 0, 0, 0), -- Spidersilk Boots
(@TrainerId+24, 3859, 750, 197, 150, 0, 0, 0, 0, 0), -- Azure Silk Vest
(@TrainerId+24, 3861, 1000, 197, 185, 0, 0, 0, 0, 0), -- Long Silken Cloak
(@TrainerId+24, 3865, 1000, 197, 175, 0, 0, 0, 0, 0), -- Bolt of Mageweave
(@TrainerId+24, 3866, 250, 197, 110, 0, 0, 0, 0, 0), -- Stylish Red Shirt
(@TrainerId+24, 3871, 500, 197, 170, 0, 0, 0, 0, 0), -- Formal White Shirt
(@TrainerId+24, 3911, 10, 0, 0, 0, 0, 0, 5, 0), -- Apprentice Tailor
(@TrainerId+24, 3912, 500, 197, 50, 3908, 0, 0, 10, 0), -- Journeyman Tailor
(@TrainerId+24, 3913, 5000, 197, 125, 3909, 0, 0, 20, 0), -- Expert Tailor
(@TrainerId+24, 3914, 50, 197, 30, 0, 0, 0, 0, 0), -- Brown Linen Pants
(@TrainerId+24, 6521, 400, 197, 90, 0, 0, 0, 0, 0), -- Pearl-clasped Cloak
(@TrainerId+24, 6690, 1000, 197, 135, 0, 0, 0, 0, 0), -- Lesser Wizard's Robe
(@TrainerId+24, 7623, 50, 197, 30, 0, 0, 0, 0, 0), -- Brown Linen Robe
(@TrainerId+24, 7624, 50, 197, 30, 0, 0, 0, 0, 0), -- White Linen Robe
(@TrainerId+24, 8465, 50, 197, 40, 0, 0, 0, 0, 0), -- Simple Dress
(@TrainerId+24, 8467, 250, 197, 110, 0, 0, 0, 0, 0), -- White Woolen Dress
(@TrainerId+24, 8483, 500, 197, 160, 0, 0, 0, 0, 0), -- White Swashbuckler's Shirt
(@TrainerId+24, 8489, 750, 197, 175, 0, 0, 0, 0, 0), -- Red Swashbuckler's Shirt
(@TrainerId+24, 8758, 600, 197, 140, 0, 0, 0, 0, 0), -- Azure Silk Pants
(@TrainerId+24, 8760, 600, 197, 145, 0, 0, 0, 0, 0), -- Azure Silk Hood
(@TrainerId+24, 8762, 750, 197, 160, 0, 0, 0, 0, 0), -- Silk Headband
(@TrainerId+24, 8764, 900, 197, 170, 0, 0, 0, 0, 0), -- Earthen Vest
(@TrainerId+24, 8766, 1000, 197, 175, 0, 0, 0, 0, 0), -- Azure Silk Belt
(@TrainerId+24, 8770, 1000, 197, 190, 0, 0, 0, 0, 0), -- Robe of Power
(@TrainerId+24, 8772, 1000, 197, 175, 0, 0, 0, 0, 0), -- Crimson Silk Belt
(@TrainerId+24, 8774, 1000, 197, 180, 0, 0, 0, 0, 0), -- Green Silken Shoulders
(@TrainerId+24, 8776, 50, 197, 15, 0, 0, 0, 0, 0), -- Linen Belt
(@TrainerId+24, 8791, 2500, 197, 185, 0, 0, 0, 0, 0), -- Crimson Silk Vest
(@TrainerId+24, 8799, 3000, 197, 195, 0, 0, 0, 0, 0), -- Crimson Silk Pantaloons
(@TrainerId+24, 8804, 5000, 197, 210, 0, 0, 0, 0, 0), -- Crimson Silk Gloves
(@TrainerId+24, 12045, 50, 197, 20, 0, 0, 0, 0, 0), -- Simple Linen Boots
(@TrainerId+24, 12046, 300, 197, 75, 0, 0, 0, 0, 0), -- Simple Kilt
(@TrainerId+24, 12048, 4000, 197, 205, 0, 0, 0, 0, 0), -- Black Mageweave Vest
(@TrainerId+24, 12049, 4000, 197, 205, 0, 0, 0, 0, 0), -- Black Mageweave Leggings
(@TrainerId+24, 12050, 4000, 197, 210, 0, 0, 0, 0, 0), -- Black Mageweave Robe
(@TrainerId+24, 12053, 5000, 197, 215, 0, 0, 0, 0, 0), -- Black Mageweave Gloves
(@TrainerId+24, 12061, 2500, 197, 215, 0, 0, 0, 0, 0), -- Orange Mageweave Shirt
(@TrainerId+24, 12065, 5000, 197, 225, 0, 0, 0, 0, 0), -- Mageweave Bag
(@TrainerId+24, 12067, 5000, 197, 225, 0, 0, 0, 0, 0), -- Dreamweave Gloves
(@TrainerId+24, 12069, 5000, 197, 225, 0, 0, 0, 0, 0), -- Cindercloth Robe
(@TrainerId+24, 12070, 5000, 197, 225, 0, 0, 0, 0, 0), -- Dreamweave Vest
(@TrainerId+24, 12072, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Headband
(@TrainerId+24, 12073, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Boots
(@TrainerId+24, 12074, 6000, 197, 230, 0, 0, 0, 0, 0), -- Black Mageweave Shoulders
(@TrainerId+24, 12077, 5000, 197, 235, 0, 0, 0, 0, 0), -- Simple Black Dress
(@TrainerId+24, 12079, 6500, 197, 235, 0, 0, 0, 0, 0), -- Red Mageweave Bag
(@TrainerId+24, 12088, 7500, 197, 245, 0, 0, 0, 0, 0), -- Cindercloth Boots
(@TrainerId+24, 12092, 7500, 197, 250, 0, 0, 0, 0, 0), -- Dreamweave Circlet
(@TrainerId+24, 12181, 50000, 197, 200, 3910, 0, 0, 35, 0), -- Artisan Tailor
(@TrainerId+24, 18401, 10000, 197, 250, 0, 0, 0, 0, 0), -- Bolt of Runecloth
(@TrainerId+24, 18402, 10000, 197, 255, 0, 0, 0, 0, 0), -- Runecloth Belt
(@TrainerId+24, 18403, 10000, 197, 255, 0, 0, 0, 0, 0), -- Frostweave Tunic
(@TrainerId+24, 18406, 10000, 197, 260, 0, 0, 0, 0, 0), -- Runecloth Robe
(@TrainerId+24, 18407, 10000, 197, 260, 0, 0, 0, 0, 0), -- Runecloth Tunic
(@TrainerId+24, 18409, 10000, 197, 265, 0, 0, 0, 0, 0), -- Runecloth Cloak
(@TrainerId+24, 18410, 10000, 197, 265, 0, 0, 0, 0, 0), -- Ghostweave Belt
(@TrainerId+24, 18411, 10000, 197, 265, 0, 0, 0, 0, 0), -- Frostweave Gloves
(@TrainerId+24, 18413, 10000, 197, 270, 0, 0, 0, 0, 0), -- Ghostweave Gloves
(@TrainerId+24, 18414, 10000, 197, 270, 0, 0, 0, 0, 0), -- Brightcloth Robe
(@TrainerId+24, 18415, 10000, 197, 270, 0, 0, 0, 0, 0), -- Brightcloth Gloves
(@TrainerId+24, 18416, 12500, 197, 275, 0, 0, 0, 0, 0), -- Ghostweave Vest
(@TrainerId+24, 18417, 12500, 197, 275, 0, 0, 0, 0, 0), -- Runecloth Gloves
(@TrainerId+24, 18420, 12500, 197, 275, 0, 0, 0, 0, 0), -- Brightcloth Cloak
(@TrainerId+24, 18421, 12500, 197, 275, 0, 0, 0, 0, 0), -- Wizardweave Leggings
(@TrainerId+24, 18423, 15000, 197, 280, 0, 0, 0, 0, 0), -- Runecloth Boots
(@TrainerId+24, 18424, 15000, 197, 280, 0, 0, 0, 0, 0), -- Frostweave Pants
(@TrainerId+24, 18437, 15000, 197, 285, 0, 0, 0, 0, 0), -- Felcloth Boots
(@TrainerId+24, 18438, 15000, 197, 285, 0, 0, 0, 0, 0), -- Runecloth Pants
(@TrainerId+24, 18441, 15000, 197, 290, 0, 0, 0, 0, 0), -- Ghostweave Pants
(@TrainerId+24, 18442, 15000, 197, 290, 0, 0, 0, 0, 0), -- Felcloth Hood
(@TrainerId+24, 18444, 15000, 197, 295, 0, 0, 0, 0, 0), -- Runecloth Headband
(@TrainerId+24, 18446, 15000, 197, 300, 0, 0, 0, 0, 0), -- Wizardweave Robe
(@TrainerId+24, 18449, 15000, 197, 300, 0, 0, 0, 0, 0), -- Runecloth Shoulders
(@TrainerId+24, 18450, 15000, 197, 300, 0, 0, 0, 0, 0), -- Wizardweave Turban
(@TrainerId+24, 18451, 15000, 197, 300, 0, 0, 0, 0, 0), -- Felcloth Robe
(@TrainerId+24, 18453, 15000, 197, 300, 0, 0, 0, 0, 0), -- Felcloth Shoulders
(@TrainerId+24, 26745, 20000, 197, 300, 0, 0, 0, 0, 0), -- Bolt of Netherweave
(@TrainerId+24, 26746, 15000, 197, 315, 0, 0, 0, 0, 0), -- Netherweave Bag
(@TrainerId+24, 26764, 15000, 197, 310, 0, 0, 0, 0, 0), -- Netherweave Bracers
(@TrainerId+24, 26765, 15000, 197, 310, 0, 0, 0, 0, 0), -- Netherweave Belt
(@TrainerId+24, 26770, 20000, 197, 320, 0, 0, 0, 0, 0), -- Netherweave Gloves
(@TrainerId+24, 26771, 20000, 197, 325, 0, 0, 0, 0, 0), -- Netherweave Pants
(@TrainerId+24, 26772, 20000, 197, 335, 0, 0, 0, 0, 0), -- Netherweave Boots
(@TrainerId+24, 26791, 100000, 197, 275, 12180, 0, 0, 50, 0), -- Master Tailor
(@TrainerId+24, 31460, 20000, 197, 300, 0, 0, 0, 0, 0), -- Netherweave Net
-- Journeyman Alchemist
(@TrainerId+25, 2275, 10, 0, 0, 0, 0, 0, 5, 0), -- Apprentice Alchemist
(@TrainerId+25, 2331, 100, 171, 25, 0, 0, 0, 0, 0), -- Minor Mana Potion
(@TrainerId+25, 2332, 150, 171, 40, 0, 0, 0, 0, 0), -- Minor Rejuvenation Potion
(@TrainerId+25, 2334, 250, 171, 50, 0, 0, 0, 0, 0), -- Elixir of Minor Fortitude
(@TrainerId+25, 2337, 1000, 171, 55, 0, 0, 0, 0, 0), -- Lesser Healing Potion
(@TrainerId+25, 3171, 500, 171, 90, 0, 0, 0, 0, 0), -- Elixir of Wisdom
(@TrainerId+25, 3173, 1500, 171, 120, 0, 0, 0, 0, 0), -- Lesser Mana Potion
(@TrainerId+25, 3177, 2000, 171, 130, 0, 0, 0, 0, 0), -- Elixir of Defense
(@TrainerId+25, 3447, 4000, 171, 110, 0, 0, 0, 0, 0), -- Healing Potion
(@TrainerId+25, 7179, 450, 171, 90, 0, 0, 0, 0, 0), -- Elixir of Water Breathing
(@TrainerId+25, 7836, 250, 171, 80, 0, 0, 0, 0, 0), -- Blackmouth Oil
(@TrainerId+25, 7837, 1000, 171, 130, 0, 0, 0, 0, 0), -- Fire Oil
(@TrainerId+25, 7841, 1000, 171, 100, 0, 0, 0, 0, 0), -- Swim Speed Potion
(@TrainerId+25, 7845, 3000, 171, 140, 0, 0, 0, 0, 0), -- Elixir of Firepower
-- Master Alchemist
(@TrainerId+26, 2275, 10, 0, 0, 0, 0, 0, 5, 0), -- Apprentice Alchemist
(@TrainerId+26, 2280, 500, 171, 50, 2259, 0, 0, 10, 0), -- Journeyman Alchemist
(@TrainerId+26, 2331, 100, 171, 25, 0, 0, 0, 0, 0), -- Minor Mana Potion
(@TrainerId+26, 2332, 150, 171, 40, 0, 0, 0, 0, 0), -- Minor Rejuvenation Potion
(@TrainerId+26, 2334, 250, 171, 50, 0, 0, 0, 0, 0), -- Elixir of Minor Fortitude
(@TrainerId+26, 3171, 500, 171, 90, 0, 0, 0, 0, 0), -- Elixir of Wisdom
(@TrainerId+26, 3173, 1500, 171, 120, 0, 0, 0, 0, 0), -- Lesser Mana Potion
(@TrainerId+26, 3177, 2000, 171, 130, 0, 0, 0, 0, 0), -- Elixir of Defense
(@TrainerId+26, 3447, 4000, 171, 110, 0, 0, 0, 0, 0), -- Healing Potion
(@TrainerId+26, 3448, 5000, 171, 165, 0, 0, 0, 0, 0), -- Lesser Invisibility Potion
(@TrainerId+26, 3452, 5000, 171, 160, 0, 0, 0, 0, 0), -- Mana Potion
(@TrainerId+26, 3465, 5000, 171, 125, 3101, 0, 0, 20, 0), -- Expert Alchemist
(@TrainerId+26, 7179, 450, 171, 90, 0, 0, 0, 0, 0), -- Elixir of Water Breathing
(@TrainerId+26, 7181, 5000, 171, 155, 0, 0, 0, 0, 0), -- Greater Healing Potion
(@TrainerId+26, 7836, 250, 171, 80, 0, 0, 0, 0, 0), -- Blackmouth Oil
(@TrainerId+26, 7837, 1000, 171, 130, 0, 0, 0, 0, 0), -- Fire Oil
(@TrainerId+26, 7841, 1000, 171, 100, 0, 0, 0, 0, 0), -- Swim Speed Potion
(@TrainerId+26, 7845, 3000, 171, 140, 0, 0, 0, 0, 0), -- Elixir of Firepower
(@TrainerId+26, 11449, 6500, 171, 185, 0, 0, 0, 0, 0), -- Elixir of Agility
(@TrainerId+26, 11450, 7500, 171, 195, 0, 0, 0, 0, 0), -- Elixir of Greater Defense
(@TrainerId+26, 11451, 8000, 171, 205, 0, 0, 0, 0, 0), -- Oil of Immolation
(@TrainerId+26, 11448, 9000, 171, 205, 0, 0, 0, 0, 0), -- Greater Mana Potion
(@TrainerId+26, 11457, 10000, 171, 215, 0, 0, 0, 0, 0), -- Superior Healing Potion
(@TrainerId+26, 11460, 5000, 171, 230, 0, 0, 0, 0, 0), -- Elixir of Detect Undead
(@TrainerId+26, 11461, 10000, 171, 235, 0, 0, 0, 0, 0), -- Arcane Elixir
(@TrainerId+26, 11465, 12000, 171, 235, 0, 0, 0, 0, 0), -- Elixir of Greater Intellect
(@TrainerId+26, 11467, 12000, 171, 240, 0, 0, 0, 0, 0), -- Elixir of Greater Agility
(@TrainerId+26, 11478, 14000, 171, 250, 0, 0, 0, 0, 0), -- Elixir of Detect Demon
(@TrainerId+26, 11612, 50000, 171, 200, 3464, 0, 0, 35, 0), -- Artisan Alchemist
(@TrainerId+26, 12609, 8000, 171, 200, 0, 0, 0, 0, 0), -- Catseye Elixir
(@TrainerId+26, 15833, 10000, 171, 230, 0, 0, 0, 0, 0), -- Dreamless Sleep Potion
(@TrainerId+26, 17551, 15000, 171, 250, 0, 0, 0, 0, 0), -- Stonescale Oil
(@TrainerId+26, 22808, 10000, 171, 215, 0, 0, 0, 0, 0), -- Elixir of Greater Water Breathing
-- Expert Alchemist
(@TrainerId+27, 2275, 10, 0, 0, 0, 0, 0, 5, 0), -- Apprentice Alchemist
(@TrainerId+27, 2280, 500, 171, 50, 2259, 0, 0, 10, 0), -- Journeyman Alchemist
(@TrainerId+27, 2331, 100, 171, 25, 0, 0, 0, 0, 0), -- Minor Mana Potion
(@TrainerId+27, 2332, 150, 171, 40, 0, 0, 0, 0, 0), -- Minor Rejuvenation Potion
(@TrainerId+27, 2334, 250, 171, 50, 0, 0, 0, 0, 0), -- Elixir of Minor Fortitude
(@TrainerId+27, 2337, 1000, 171, 55, 0, 0, 0, 0, 0), -- Lesser Healing Potion
(@TrainerId+27, 3171, 500, 171, 90, 0, 0, 0, 0, 0), -- Elixir of Wisdom
(@TrainerId+27, 3173, 1500, 171, 120, 0, 0, 0, 0, 0), -- Lesser Mana Potion
(@TrainerId+27, 3177, 2000, 171, 130, 0, 0, 0, 0, 0), -- Elixir of Defense
(@TrainerId+27, 3447, 4000, 171, 110, 0, 0, 0, 0, 0), -- Healing Potion
(@TrainerId+27, 7179, 450, 171, 90, 0, 0, 0, 0, 0), -- Elixir of Water Breathing
(@TrainerId+27, 7836, 250, 171, 80, 0, 0, 0, 0, 0), -- Blackmouth Oil
(@TrainerId+27, 7837, 1000, 171, 130, 0, 0, 0, 0, 0), -- Fire Oil
(@TrainerId+27, 7841, 1000, 171, 100, 0, 0, 0, 0, 0), -- Swim Speed Potion
(@TrainerId+27, 7845, 3000, 171, 140, 0, 0, 0, 0, 0), -- Elixir of Firepower
-- Artisan Alchemist
(@TrainerId+28, 2275, 10, 0, 0, 0, 0, 0, 5, 0), -- Apprentice Alchemist
(@TrainerId+28, 2280, 500, 171, 50, 2259, 0, 0, 10, 0), -- Journeyman Alchemist
(@TrainerId+28, 2331, 100, 171, 25, 0, 0, 0, 0, 0), -- Minor Mana Potion
(@TrainerId+28, 2332, 150, 171, 40, 0, 0, 0, 0, 0), -- Minor Rejuvenation Potion
(@TrainerId+28, 2334, 250, 171, 50, 0, 0, 0, 0, 0), -- Elixir of Minor Fortitude
(@TrainerId+28, 3171, 500, 171, 90, 0, 0, 0, 0, 0), -- Elixir of Wisdom
(@TrainerId+28, 3173, 1500, 171, 120, 0, 0, 0, 0, 0), -- Lesser Mana Potion
(@TrainerId+28, 3177, 2000, 171, 130, 0, 0, 0, 0, 0), -- Elixir of Defense
(@TrainerId+28, 3447, 4000, 171, 110, 0, 0, 0, 0, 0), -- Healing Potion
(@TrainerId+28, 3448, 5000, 171, 165, 0, 0, 0, 0, 0), -- Lesser Invisibility Potion
(@TrainerId+28, 3452, 5000, 171, 160, 0, 0, 0, 0, 0), -- Mana Potion
(@TrainerId+28, 3465, 5000, 171, 125, 3101, 0, 0, 20, 0), -- Expert Alchemist
(@TrainerId+28, 7179, 450, 171, 90, 0, 0, 0, 0, 0), -- Elixir of Water Breathing
(@TrainerId+28, 7181, 5000, 171, 155, 0, 0, 0, 0, 0), -- Greater Healing Potion
(@TrainerId+28, 7836, 250, 171, 80, 0, 0, 0, 0, 0), -- Blackmouth Oil
(@TrainerId+28, 7837, 1000, 171, 130, 0, 0, 0, 0, 0), -- Fire Oil
(@TrainerId+28, 7841, 1000, 171, 100, 0, 0, 0, 0, 0), -- Swim Speed Potion
(@TrainerId+28, 7845, 3000, 171, 140, 0, 0, 0, 0, 0), -- Elixir of Firepower
(@TrainerId+28, 11449, 6500, 171, 185, 0, 0, 0, 0, 0), -- Elixir of Agility
(@TrainerId+28, 11450, 7500, 171, 195, 0, 0, 0, 0, 0), -- Elixir of Greater Defense
(@TrainerId+28, 12609, 8000, 171, 200, 0, 0, 0, 0, 0), -- Catseye Elixir
-- Grand Master Alchemist
(@TrainerId+29, 2275, 10, 0, 0, 0, 0, 0, 5, 0), -- Apprentice Alchemist
(@TrainerId+29, 2280, 500, 171, 50, 2259, 0, 0, 10, 0), -- Journeyman Alchemist
(@TrainerId+29, 2331, 100, 171, 25, 0, 0, 0, 0, 0), -- Minor Mana Potion
(@TrainerId+29, 2332, 150, 171, 40, 0, 0, 0, 0, 0), -- Minor Rejuvenation Potion
(@TrainerId+29, 2334, 250, 171, 50, 0, 0, 0, 0, 0), -- Elixir of Minor Fortitude
(@TrainerId+29, 2337, 1000, 171, 55, 0, 0, 0, 0, 0), -- Lesser Healing Potion
(@TrainerId+29, 3171, 500, 171, 90, 0, 0, 0, 0, 0), -- Elixir of Wisdom
(@TrainerId+29, 3173, 1500, 171, 120, 0, 0, 0, 0, 0), -- Lesser Mana Potion
(@TrainerId+29, 3177, 2000, 171, 130, 0, 0, 0, 0, 0), -- Elixir of Defense
(@TrainerId+29, 3447, 4000, 171, 110, 0, 0, 0, 0, 0), -- Healing Potion
(@TrainerId+29, 3448, 5000, 171, 165, 0, 0, 0, 0, 0), -- Lesser Invisibility Potion
(@TrainerId+29, 3450, 6000, 171, 175, 0, 0, 0, 0, 0), -- Elixir of Fortitude
(@TrainerId+29, 3452, 5000, 171, 160, 0, 0, 0, 0, 0), -- Mana Potion
(@TrainerId+29, 3465, 5000, 171, 125, 3101, 0, 0, 20, 0), -- Expert Alchemist
(@TrainerId+29, 7179, 450, 171, 90, 0, 0, 0, 0, 0), -- Elixir of Water Breathing
(@TrainerId+29, 7181, 5000, 171, 155, 0, 0, 0, 0, 0), -- Greater Healing Potion
(@TrainerId+29, 7836, 250, 171, 80, 0, 0, 0, 0, 0), -- Blackmouth Oil
(@TrainerId+29, 7837, 1000, 171, 130, 0, 0, 0, 0, 0), -- Fire Oil
(@TrainerId+29, 7841, 1000, 171, 100, 0, 0, 0, 0, 0), -- Swim Speed Potion
(@TrainerId+29, 7845, 3000, 171, 140, 0, 0, 0, 0, 0), -- Elixir of Firepower
(@TrainerId+29, 11448, 9000, 171, 205, 0, 0, 0, 0, 0), -- Greater Mana Potion
(@TrainerId+29, 11449, 6500, 171, 185, 0, 0, 0, 0, 0), -- Elixir of Agility
(@TrainerId+29, 11450, 7500, 171, 195, 0, 0, 0, 0, 0), -- Elixir of Greater Defense
(@TrainerId+29, 11451, 8000, 171, 205, 0, 0, 0, 0, 0), -- Oil of Immolation
(@TrainerId+29, 11457, 10000, 171, 215, 0, 0, 0, 0, 0), -- Superior Healing Potion
(@TrainerId+29, 11460, 5000, 171, 230, 0, 0, 0, 0, 0), -- Elixir of Detect Undead
(@TrainerId+29, 11461, 10000, 171, 235, 0, 0, 0, 0, 0), -- Arcane Elixir
(@TrainerId+29, 11465, 12000, 171, 235, 0, 0, 0, 0, 0), -- Elixir of Greater Intellect
(@TrainerId+29, 11467, 12000, 171, 240, 0, 0, 0, 0, 0), -- Elixir of Greater Agility
(@TrainerId+29, 11478, 14000, 171, 250, 0, 0, 0, 0, 0), -- Elixir of Detect Demon
(@TrainerId+29, 11612, 50000, 171, 200, 3464, 0, 0, 35, 0), -- Artisan Alchemist
(@TrainerId+29, 12609, 8000, 171, 200, 0, 0, 0, 0, 0), -- Catseye Elixir
(@TrainerId+29, 15833, 10000, 171, 230, 0, 0, 0, 0, 0), -- Dreamless Sleep Potion
(@TrainerId+29, 17551, 15000, 171, 250, 0, 0, 0, 0, 0), -- Stonescale Oil
(@TrainerId+29, 17552, 15000, 171, 255, 0, 0, 0, 0, 0), -- Mighty Rage Potion
(@TrainerId+29, 17553, 15000, 171, 260, 0, 0, 0, 0, 0), -- Superior Mana Potion
(@TrainerId+29, 17555, 15000, 171, 270, 0, 0, 0, 0, 0), -- Elixir of the Sages
(@TrainerId+29, 17556, 20000, 171, 275, 0, 0, 0, 0, 0), -- Major Healing Potion
(@TrainerId+29, 17557, 20000, 171, 275, 0, 0, 0, 0, 0), -- Elixir of Brute Force
(@TrainerId+29, 17572, 20000, 171, 285, 0, 0, 0, 0, 0), -- Purification Potion
(@TrainerId+29, 17573, 20000, 171, 285, 0, 0, 0, 0, 0), -- Greater Arcane Elixir
(@TrainerId+29, 22808, 10000, 171, 215, 0, 0, 0, 0, 0), -- Elixir of Greater Water Breathing
(@TrainerId+29, 28544, 25000, 171, 305, 0, 0, 0, 0, 0), -- Elixir of Major Strength
(@TrainerId+29, 28545, 25000, 171, 310, 0, 0, 0, 0, 0), -- Elixir of Healing Power
(@TrainerId+29, 28551, 50000, 171, 325, 0, 0, 0, 0, 0), -- Super Healing Potion
(@TrainerId+29, 28597, 100000, 171, 275, 11611, 0, 0, 50, 0), -- Master Alchemist
(@TrainerId+29, 33732, 20000, 171, 300, 0, 0, 0, 0, 0), -- Volatile Healing Potion
(@TrainerId+29, 33733, 25000, 171, 310, 0, 0, 0, 0, 0), -- Unstable Mana Potion
(@TrainerId+29, 33738, 20000, 171, 300, 0, 0, 0, 0, 0), -- Onslaught Elixir
(@TrainerId+29, 33740, 20000, 171, 300, 0, 0, 0, 0, 0), -- Adept's Elixir
(@TrainerId+29, 33741, 30000, 171, 315, 0, 0, 0, 0, 0), -- Elixir of Mastery
(@TrainerId+29, 38070, 20000, 171, 325, 0, 0, 0, 0, 0), -- Mercurial Stone
(@TrainerId+29, 39636, 25000, 171, 310, 0, 0, 0, 0, 0), -- Elixir of Major Fortitude
(@TrainerId+29, 39638, 30000, 171, 320, 0, 0, 0, 0, 0), -- Elixir of Draenic Wisdom
(@TrainerId+29, 45061, 30000, 171, 325, 0, 0, 0, 0, 0); -- Mad Alchemist's Potion
