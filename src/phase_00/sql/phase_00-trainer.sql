SET @TrainerId := 200;
DELETE FROM `trainer` WHERE `Id` BETWEEN @TrainerId+0 AND @TrainerId+19;
INSERT INTO `trainer` (`Id`, `Type`, `Requirement`, `Greeting`, `VerifiedBuild`) VALUES
(@TrainerId+0, 0, 1, 'Hello, warrior!  Ready for some training?', 0),
(@TrainerId+1, 0, 1, 'Hello, warrior!  Ready for some training?', 0),
(@TrainerId+2, 0, 2, 'Hello, paladin!  Ready for some training?', 0),
(@TrainerId+3, 0, 2, 'Hello, paladin!  Ready for some training?', 0),
(@TrainerId+4, 0, 3, 'Hello, hunter!  Ready for some training?', 0),
(@TrainerId+5, 0, 3, 'Hello, hunter!  Ready for some training?', 0),
(@TrainerId+6, 0, 4, 'Hello, rogue!  Ready for some training?', 0),
(@TrainerId+7, 0, 4, 'Hello, rogue!  Ready for some training?', 0),
(@TrainerId+8, 0, 5, 'Hello, priest!  Ready for some training?', 0),
(@TrainerId+9, 0, 5, 'Hello, priest!  Ready for some training?', 0),
(@TrainerId+10, 0, 7, 'Hello, shaman!  Ready for some training?', 0),
(@TrainerId+11, 0, 7, 'Hello, shaman!  Ready for some training?', 0),
(@TrainerId+12, 0, 8, 'Hello, mage!  Ready for some training?', 0),
(@TrainerId+13, 0, 8, 'Hello, mage!  Ready for some training?', 0),
(@TrainerId+14, 0, 9, 'Hello, warlock!  Ready for some training?', 0),
(@TrainerId+15, 0, 9, 'Hello, warlock!  Ready for some training?', 0),
(@TrainerId+16, 0, 11, 'Hello, druid!  Ready for some training?', 0),
(@TrainerId+17, 0, 11, 'Hello, druid!  Ready for some training?', 0),
(@TrainerId+18, 2, 0, 'I can teach you how to use a fishing pole to catch fish.', 0),
(@TrainerId+19, 2, 0, 'Here, let me show you how to bind those wounds....', 0);
