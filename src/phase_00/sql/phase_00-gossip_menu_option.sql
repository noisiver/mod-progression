DELETE FROM `gossip_menu_option` WHERE `MenuID` = 401 AND `OptionID` = 6; -- Stormwind City Guard, Stormwind City Patroller, Stormwind Harbor Guard - Shaman
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 421 AND `OptionID` = 8; -- Stormwind City Guard, Stormwind City Patroller, Stormwind Harbor Guard - Inscription
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 435 AND `OptionID` = 12; -- Stormwind City Guard, Stormwind City Patroller, Stormwind Harbor Guard - Barber
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 721 AND `OptionID` = 12; -- Bluffwatcher - The zeppelin master
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 751 AND `OptionID` = 7; -- Bluffwatcher - Inscription
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 1942 AND `OptionID` = 8; -- Orgrimmar Grunt - Inscription
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 1949 AND `OptionID` = 7; -- Orgrimmar Grunt - Paladin
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 1951 AND `OptionID` IN ( -- Orgrimmar Grunt
    11, -- Barber
    14 -- Lexicon of Power
);
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 2121 AND `OptionID` = 10; -- Ironforge Guard - Barber
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 2144 AND `OptionID` = 7; -- Ironforge Guard - Shaman
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 2168 AND `OptionID` = 8; -- Ironforge Guard - Inscription
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 2351 AND `OptionID` = 6; -- Darnassus Sentinel - Inscription
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 2352 AND `OptionID` = 11; -- Darnassus Sentinel - Lexicon of Power
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 2847 AND `OptionID` = 8; -- Undercity Guardian - Inscription
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 2848 AND `OptionID` = 1; -- Undercity Guardian - Paladin
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 2849 AND `OptionID` = 2; -- Undercity Guardian - Barber
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 7667 AND `OptionID` = 8; -- Silvermoon City Guardian - Inscription
DELETE FROM `gossip_menu_option` WHERE `MenuID` = 7788 AND `OptionID` = 7; -- Exodar Peacekeeper - Inscription
DELETE FROM `gossip_menu_option` WHERE `MenuID` IN (4112, 4114, 4116, 4118, 4119, 4121, 4125);
INSERT INTO `gossip_menu_option` (`MenuID`, `OptionID`, `OptionIcon`, `OptionText`, `OptionBroadcastTextID`, `OptionType`, `OptionNpcFlag`, `ActionMenuID`, `ActionPoiID`, `BoxCoded`, `BoxMoney`, `BoxText`, `BoxBroadcastTextID`, `VerifiedBuild`) VALUES
(4112, 0, 3, 'Train me.', 3266, 5, 16, 0, 0, 0, 0, '', 0, 0), -- Tel'Athir <Apprentice Alchemist>
(4114, 0, 3, 'Train me.', 3266, 5, 16, 0, 0, 0, 0, '', 0, 0), -- Milla Fairancora <Apprentice Alchemist>
(4116, 0, 3, 'Train me.', 3266, 5, 16, 0, 0, 0, 0, '', 0, 0), -- Vosur Brakthel <Apprentice Alchemist>
(4118, 0, 3, 'Train me.', 3266, 5, 16, 0, 0, 0, 0, '', 0, 0), -- Whuut <Apprentice Alchemist>
(4119, 0, 3, 'Train me.', 3266, 5, 16, 0, 0, 0, 0, '', 0, 0), -- Kray <Apprentice Alchemist>
(4121, 0, 3, 'Train me.', 3266, 5, 16, 0, 0, 0, 0, '', 0, 0), -- Doctor Martin Felben <Apprentice Alchemist>
(4125, 0, 3, 'Train me.', 3266, 5, 16, 0, 0, 0, 0, '', 0, 0); -- Sylvanna Forestmoon <Apprentice Alchemist>
