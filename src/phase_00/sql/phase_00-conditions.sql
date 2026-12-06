UPDATE `conditions` SET `SourceEntry` = 750 WHERE `SourceTypeOrReferenceId` = 1 AND `SourceGroup` IN ( -- Tough Wolf Meat
    69, -- Diseased Timber Wolf
    299 -- Diseased Young Wolf
) AND `SourceEntry` = 50432; -- Diseased Wolf Pelt
UPDATE `conditions` SET `SourceEntry` = 17008 WHERE `SourceTypeOrReferenceId` = 1 AND `SourceGroup` IN ( -- Small Scroll
    4421 -- Charlga Razorflank <The Crone>
) AND `SourceEntry` = 49205; -- Small Scroll
SET @lootId := 46000;
DELETE FROM `conditions` WHERE `SourceTypeOrReferenceId` = 1 AND `SourceGroup` = @lootId AND `SourceEntry` IN (18422, 18423, 21108);
DELETE FROM `conditions` WHERE `SourceTypeOrReferenceId` = 15 AND `SourceGroup` IN (4117, 4122, 4123, 4125, 4126, 4127, 4128, 4129, 4131, 4132, 4133, 4134, 4201);
INSERT INTO `conditions` (`SourceTypeOrReferenceId`, `SourceGroup`, `SourceEntry`, `SourceId`, `ElseGroup`, `ConditionTypeOrReference`, `ConditionTarget`, `ConditionValue1`, `ConditionValue2`, `ConditionValue3`, `NegativeCondition`, `ErrorType`, `ErrorTextId`, `ScriptName`, `Comment`) VALUES
-- Onyxia
(1, @lootId+0, 18422, 0, 0, 6, 0, 67, 0, 0, 0, 0, 0, '', NULL), -- Onyxia - Head of Onyxia
(1, @lootId+0, 18423, 0, 0, 6, 0, 469, 0, 0, 0, 0, 0, '', NULL), -- Onyxia - Head of Onyxia
(1, @lootId+0, 21108, 0, 0, 9, 0, 8620, 0, 0, 0, 0, 0, '', NULL), -- Onyxia - Draconic for Dummies Chapter IV

(15, 4117, 0, 0, 0, 7, 0, 171, 50, 0, 0, 0, 0, '', NULL), -- Kylanna <Alchemy Trainer> - Require Alchemy 50
(15, 4122, 0, 0, 0, 7, 0, 171, 50, 0, 0, 0, 0, '', NULL), -- Alchemist Narett <Alchemy Trainer> - Require Alchemy 50
(15, 4123, 0, 0, 0, 7, 0, 171, 50, 0, 0, 0, 0, '', NULL), -- Tally Berryfizz <Alchemy Trainer> - Require Alchemy 50
(15, 4125, 0, 0, 0, 7, 0, 171, 50, 0, 0, 0, 0, '', NULL), -- Sylvanna Forestmoon <Alchemy Trainer> - Require Alchemy 50
(15, 4126, 0, 0, 0, 7, 0, 171, 50, 0, 0, 0, 0, '', NULL), -- Yelmak <Alchemy Trainer> - Require Alchemy 50
(15, 4127, 0, 0, 0, 7, 0, 171, 50, 0, 0, 0, 0, '', NULL), -- Jaxin Chong <Alchemy Trainer> - Require Alchemy 50
(15, 4128, 0, 0, 0, 7, 0, 171, 50, 0, 0, 0, 0, '', NULL), -- Bena Winterhoof <Alchemy Trainer> - Require Alchemy 50
(15, 4129, 0, 0, 0, 7, 0, 171, 50, 0, 0, 0, 0, '', NULL), -- Serge Hinott <Alchemy Trainer> - Require Alchemy 50
(15, 4131, 0, 0, 0, 7, 0, 171, 125, 0, 0, 0, 0, '', NULL), -- Ainethil <Alchemy Trainer> - Require Alchemy 125
(15, 4132, 0, 0, 0, 7, 0, 171, 125, 0, 0, 0, 0, '', NULL), -- Doctor Herbert Halsey <Alchemy Trainer> - Require Alchemy 125
(15, 4133, 0, 0, 0, 7, 0, 171, 200, 0, 0, 0, 0, '', NULL), -- Kylanna Windwhisper <Alchemy Trainer> - Require Alchemy 200
(15, 4134, 0, 0, 0, 7, 0, 171, 200, 0, 0, 0, 0, '', NULL), -- Rogvar <Alchemy Trainer> - Require Alchemy 200
(15, 4201, 0, 0, 0, 7, 0, 171, 50, 0, 0, 0, 0, '', NULL); -- Lilyssia Nightbreeze <Alchemy Trainer> - Require Alchemy 50
