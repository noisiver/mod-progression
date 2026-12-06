UPDATE `trainer_spell` SET `MoneyCost` = 40000, `ReqLevel` = 20 WHERE `SpellId` = 33388; -- Apprentice Riding
UPDATE `trainer_spell` SET `MoneyCost` = 500000, `ReqLevel` = 40 WHERE `SpellId` = 33391; -- Journeyman Riding
UPDATE `trainer_spell` SET `MoneyCost` = 2500000, `ReqLevel` = 60 WHERE `SpellId` = 34090; -- Expert Riding
SET @TrainerId := 200;
DELETE FROM `trainer_spell` WHERE `TrainerId` BETWEEN @TrainerId+0 AND @TrainerId+17;
DELETE FROM `trainer_spell` WHERE `TrainerId` = 58 AND `SpellId` IN (16642, 16643, 16644, 16652, 16653, 16662, 16969, 16971);
DELETE FROM `trainer_spell` WHERE `TrainerId` = 60 AND `SpellId` IN (16642, 16643, 16644, 16652, 16653, 16662, 16969, 16971);
DELETE FROM `trainer_spell` WHERE `TrainerId` IN (66, 67) AND `SpellId` IN (53042, 63732);
DELETE FROM `trainer_spell` WHERE `TrainerId` = 68 AND `SpellId` = 53042;
DELETE FROM `trainer_spell` WHERE `TrainerId` = 73 AND `SpellId` IN (60969, 63742);
DELETE FROM `trainer_spell` WHERE `TrainerId` = 74 AND `SpellId` = 63742;
DELETE FROM `trainer_spell` WHERE `TrainerId` = 83 AND `SpellId` IN (7929, 10840, 10847, 54254);
DELETE FROM `trainer_spell` WHERE `TrainerId` IN (84, 85, 86, 87, 88) AND `SpellId` IN (44155, 63750);
DELETE FROM `trainer_spell` WHERE `TrainerId` IN (95, 96) AND `SpellId` IN (20016, 63746);
DELETE FROM `trainer_spell` WHERE `TrainerId` = 98 AND `SpellId` IN (18249, 54083);
DELETE FROM `trainer_spell` WHERE `TrainerId` = 99 AND `SpellId` IN (18249, 54083, 54084);
INSERT INTO `trainer_spell` (`TrainerId`, `SpellId`, `MoneyCost`, `ReqSkillLine`, `ReqSkillRank`, `ReqAbility1`, `ReqAbility2`, `ReqAbility3`, `ReqLevel`, `VerifiedBuild`) VALUES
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
(60, 16971, 15000, 164, 280, 0, 0, 0, 0, 0), -- Huge Thorium Battleaxe
(66, 53042, 10000, 171, 50, 0, 0, 0, 0, 0), -- Mixology
(66, 63732, 2000, 171, 135, 0, 0, 0, 0, 0), -- Elixir of Minor Accuracy
(67, 53042, 10000, 171, 50, 0, 0, 0, 0, 0), -- Mixology
(67, 63732, 2000, 171, 135, 0, 0, 0, 0, 0), -- Elixir of Minor Accuracy
(68, 53042, 10000, 171, 50, 0, 0, 0, 0, 0), -- Mixology
(73, 60969, 105000, 197, 300, 0, 0, 0, 0, 0), -- Flying Carpet
(73, 63742, 750, 197, 125, 0, 0, 0, 0, 0), -- Spidersilk Drape
(74, 63742, 750, 197, 125, 0, 0, 0, 0, 0), -- Spidersilk Drape
(83, 7929, 5000, 129, 180, 0, 0, 0, 0, 0), -- Heavy Silk Bandage
(83, 10840, 10000, 129, 210, 0, 0, 0, 0, 0), -- Mageweave Bandage
(83, 10847, 25000, 129, 200, 7924, 0, 0, 35, 0), -- Artisan First Aid
(83, 54254, 1000, 129, 125, 3274, 0, 0, 0, 0), -- Expert First Aid
(84, 44155, 50000, 202, 300, 34090, 0, 0, 60, 0), -- Flying Machine
(84, 63750, 5000, 202, 250, 0, 0, 0, 0, 0), -- High-powered Flashlight
(85, 44155, 50000, 202, 300, 34090, 0, 0, 60, 0), -- Flying Machine
(85, 63750, 5000, 202, 250, 0, 0, 0, 0, 0), -- High-powered Flashlight
(86, 44155, 50000, 202, 300, 34090, 0, 0, 60, 0), -- Flying Machine
(86, 63750, 5000, 202, 250, 0, 0, 0, 0, 0), -- High-powered Flashlight
(87, 44155, 50000, 202, 300, 34090, 0, 0, 60, 0), -- Flying Machine
(87, 63750, 5000, 202, 250, 0, 0, 0, 0, 0), -- High-powered Flashlight
(88, 44155, 50000, 202, 300, 34090, 0, 0, 60, 0), -- Flying Machine
(88, 63750, 5000, 202, 250, 0, 0, 0, 0, 0), -- High-powered Flashlight
(95, 20016, 15000, 333, 280, 0, 0, 0, 0, 0), -- Enchant Shield - Vitality
(95, 63746, 5000, 333, 225, 0, 0, 0, 0, 0), -- Enchant Boots - Lesser Accuracy
(96, 20016, 15000, 333, 280, 0, 0, 0, 0, 0), -- Enchant Shield - Vitality
(96, 63746, 5000, 333, 225, 0, 0, 0, 0, 0), -- Enchant Boots - Lesser Accuracy
(98, 18249, 25000, 356, 200, 7732, 0, 0, 10, 0), -- Artisan Fishing
(98, 54083, 10000, 356, 125, 7731, 0, 0, 10, 0), -- Expert Fishing
(99, 18249, 25000, 356, 200, 7732, 0, 0, 10, 0), -- Artisan Fishing
(99, 54083, 10000, 356, 125, 7731, 0, 0, 10, 0), -- Expert Fishing
(99, 54084, 100000, 356, 275, 18248, 0, 0, 10, 0); -- Master Fishing
