UPDATE `trainer_spell` SET `MoneyCost` = 40000, `ReqLevel` = 20 WHERE `SpellId` = 33388; -- Apprentice Riding
UPDATE `trainer_spell` SET `MoneyCost` = 500000, `ReqLevel` = 40 WHERE `SpellId` = 33391; -- Journeyman Riding
UPDATE `trainer_spell` SET `MoneyCost` = 2500000, `ReqLevel` = 60 WHERE `SpellId` = 34090; -- Expert Riding
SET @TrainerId := 200;
DELETE FROM `trainer_spell` WHERE `TrainerId` BETWEEN @TrainerId+0 AND @TrainerId+19;
DELETE FROM `trainer_spell` WHERE `TrainerId` = 58 AND `SpellId` IN (16642, 16643, 16644, 16652, 16653, 16662, 16969, 16971);
DELETE FROM `trainer_spell` WHERE `TrainerId` = 60 AND `SpellId` IN (16642, 16643, 16644, 16652, 16653, 16662, 16969, 16971);
DELETE FROM `trainer_spell` WHERE `TrainerId` IN (66, 67) AND `SpellId` IN (53042, 63732);
DELETE FROM `trainer_spell` WHERE `TrainerId` = 68 AND `SpellId` = 53042;
DELETE FROM `trainer_spell` WHERE `TrainerId` = 73 AND `SpellId` IN (60969, 63742);
DELETE FROM `trainer_spell` WHERE `TrainerId` = 74 AND `SpellId` = 63742;
INSERT INTO `trainer_spell` (`TrainerId`, `SpellId`, `MoneyCost`, `ReqSkillLine`, `ReqSkillRank`, `ReqAbility1`, `ReqAbility2`, `ReqAbility3`, `ReqLevel`, `VerifiedBuild`) VALUES
(66, 53042, 10000, 171, 50, 0, 0, 0, 0, 0), -- Mixology
(66, 63732, 2000, 171, 135, 0, 0, 0, 0, 0), -- Elixir of Minor Accuracy
(67, 53042, 10000, 171, 50, 0, 0, 0, 0, 0), -- Mixology
(67, 63732, 2000, 171, 135, 0, 0, 0, 0, 0), -- Elixir of Minor Accuracy
(68, 53042, 10000, 171, 50, 0, 0, 0, 0, 0), -- Mixology
(73, 60969, 105000, 197, 300, 0, 0, 0, 0, 0), -- Flying Carpet
(73, 63742, 750, 197, 125, 0, 0, 0, 0, 0), -- Spidersilk Drape
(74, 63742, 750, 197, 125, 0, 0, 0, 0, 0), -- Spidersilk Drape
(58, 16642, 10000, 164, 250, 0, 0, 0, 0, 0), -- Thorium Armor
(58, 16643, 10000, 164, 250, 0, 0, 0, 0, 0), -- Thorium Belt
(58, 16644, 10000, 164, 255, 0, 0, 0, 0, 0), -- Thorium Bracers
(58, 16652, 10000, 164, 280, 0, 0, 0, 0, 0), -- Thorium Boots
(58, 16653, 10000, 164, 280, 0, 0, 0, 0, 0), -- Thorium Helm
(58, 16662, 12000, 164, 300, 0, 0, 0, 0, 0), -- Thorium Leggings
(58, 16969, 15000, 164, 275, 0, 0, 0, 0, 0), -- Ornate Thorium Handaxe
(58, 16971, 15000, 164, 280, 0, 0, 0, 0, 0), -- Huge Thorium Battleaxe
(60, 16642, 10000, 164, 250, 0, 0, 0, 0, 0), -- Thorium Armor
(60, 16643, 10000, 164, 250, 0, 0, 0, 0, 0), -- Thorium Belt
(60, 16644, 10000, 164, 255, 0, 0, 0, 0, 0), -- Thorium Bracers
(60, 16652, 10000, 164, 280, 0, 0, 0, 0, 0), -- Thorium Boots
(60, 16653, 10000, 164, 280, 0, 0, 0, 0, 0), -- Thorium Helm
(60, 16662, 12000, 164, 300, 0, 0, 0, 0, 0), -- Thorium Leggings
(60, 16969, 15000, 164, 275, 0, 0, 0, 0, 0), -- Ornate Thorium Handaxe
(60, 16971, 15000, 164, 280, 0, 0, 0, 0, 0); -- Huge Thorium Battleaxe
