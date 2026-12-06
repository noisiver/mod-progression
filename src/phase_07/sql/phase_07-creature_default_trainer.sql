SET @TrainerId := 200;
DELETE FROM `creature_default_trainer` WHERE `CreatureId` IN (
    1300, -- Lawrence Schneider <Apprentice Tailor>
    1703, -- Uthrar Threx <Apprentice Tailor>
    2855, -- Snang <Apprentice Tailor>
    5567, -- Sellandus <Apprentice Tailor>
    11048, -- Victor Ward <Apprentice Tailor>
    11049, -- Rhiannon Davis <Apprentice Tailor>
    11050, -- Trianna <Apprentice Tailor>
    11051 -- Vhan <Apprentice Tailor>
);
