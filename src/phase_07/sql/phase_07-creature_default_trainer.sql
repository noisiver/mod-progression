SET @TrainerId := 200;
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+22 WHERE `CreatureId` IN (
    1103, -- Eldrin <Tailoring Trainer>
    1346, -- Georgio Bolero <Tailoring Trainer>
    2627, -- Grarnik Goodstitch <Tailoring Trainer>
    3004, -- Tepa <Tailoring Trainer>
    3363, -- Magar <Tailoring Trainer>
    3484, -- Kil'hala <Tailoring Trainer>
    3523, -- Bowen Brisboise <Tailoring Trainer>
    3704, -- Mahani <Tailoring Trainer>
    4193, -- Grondal Moonbreeze <Tailoring Trainer>
    4159, -- Me'lynn <Tailoring Trainer>
    4576, -- Josef Gregorian <Tailoring Trainer>
    5153 -- Jormund Stonebrow <Tailoring Trainer>
);
UPDATE `creature_default_trainer` SET `TrainerId` = @TrainerId+26 WHERE `CreatureId` IN (
    1215, -- Alchemist Mallory <Alchemy Trainer>
    1470, -- Ghak Healtouch <Alchemy Trainer>
    2132, -- Carolai Anise <Alchemy Trainer>
    2391, -- Serge Hinott <Alchemy Trainer>
    2837, -- Jaxin Chong <Alchemy Trainer>
    3009, -- Bena Winterhoof <Alchemy Trainer>
    3184, -- Miao'zan <Alchemy Trainer>
    3347, -- Yelmak <Alchemy Trainer>
    3603, -- Cyndra Kindwhisper <Alchemy Trainer>
    3964, -- Kylanna <Alchemy Trainer>
    4160, -- Ainethil <Alchemy Trainer>
    4611, -- Doctor Herbert Halsey <Alchemy Trainer>
    4900, -- Alchemist Narett <Alchemy Trainer>
    5177, -- Tally Berryfizz <Alchemy Trainer>
    5499 -- Lilyssia Nightbreeze <Alchemy Trainer>
);
DELETE FROM `creature_default_trainer` WHERE `CreatureId` IN (
    1246, -- Vosur Brakthel <Apprentice Alchemist>
    1300, -- Lawrence Schneider <Apprentice Tailor>
    1703, -- Uthrar Threx <Apprentice Tailor>
    2855, -- Snang <Apprentice Tailor>
    5500, -- Tel'Athir <Apprentice Alchemist>
    5567, -- Sellandus <Apprentice Tailor>
    7948, -- Kylanna Windwhisper <Alchemy Trainer>
    11041, -- Milla Fairancora <Apprentice Alchemist>
    11042, -- Sylvanna Forestmoon <Apprentice Alchemist>
    11044, -- Doctor Martin Felben <Apprentice Alchemist>
    11046, -- Whuut <Apprentice Alchemist>
    11047, -- Kray <Apprentice Alchemist>
    11048, -- Victor Ward <Apprentice Tailor>
    11049, -- Rhiannon Davis <Apprentice Tailor>
    11050, -- Trianna <Apprentice Tailor>
    11051 -- Vhan <Apprentice Tailor>
);
