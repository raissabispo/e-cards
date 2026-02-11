-- Characters
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(3, 1, 'Ground', 'Force', 4, 'Young Jedi learning the Force.', 'Luke Skywalker', 'Jedi', 4, 'Rare', 1, 1),
(5, 1, 'Ground', 'Dark Side', 6, 'Sith Lord with mastery of the Force.', 'Darth Vader', 'Sith', 6, 'Legendary', 2, 1),
(7, 1, 'Ground', 'Force', 8, 'Wise Jedi Master guiding the Rebellion.', 'Yoda', 'Jedi', 5, 'Legendary', 3, 3),
(6, 1, 'Ground', 'Dark Side', 7, 'Emperor of the Galactic Empire.', 'Palpatine', 'Sith', 6, 'Legendary', 4, 2),
(4, 1, 'Ground', 'Rebel', 5, 'Fearless princess and Rebel leader.', 'Leia Organa', 'Leader', 4, 'Rare', 5, 1),
(3, 1, 'Ground', 'Rebel', 4, 'Smuggler with a heart of gold.', 'Han Solo', 'Smuggler', 4, 'Uncommon', 6, 1),
(2, 1, 'Ground', 'Droid', 2, 'Astromech droid aiding the heroes.', 'R2-D2', 'Droid', 2, 'Common', 7, 1),
(2, 1, 'Ground', 'Droid', 1, 'Protocol droid fluent in many languages.', 'C-3PO', 'Droid', 2, 'Common', 8, 1);

-- Vehicles
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(6, 2, 'Space', 'Rebel', 7, 'Fast starfighter used by the Rebellion.', 'X-Wing Starfighter', 'Vehicle', 5, 'Uncommon', 9, 1),
(8, 2, 'Space', 'Imperial', 9, 'Massive warship of the Empire.', 'Imperial Star Destroyer', 'Capital Ship', 8, 'Rare', 10, 2),
(7, 2, 'Space', 'Rebel', 8, 'Heavy bomber used in battles.', 'Y-Wing Bomber', 'Vehicle', 6, 'Uncommon', 11, 1),
(9, 2, 'Space', 'Imperial', 10, 'Superweapon capable of destroying planets.', 'Death Star', 'Station', 10, 'Legendary', 12, 2),
(5, 2, 'Space', 'Smuggler', 7, 'Fastest ship in the galaxy.', 'Millennium Falcon', 'Freighter', 6, 'Rare', 13, 1);

-- Weapons
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(2, 3, NULL, 'Blaster', 2, 'Standard issue Rebel weapon.', 'DL-44 Blaster', 'Weapon', 2, 'Common', 14, 1),
(3, 3, NULL, 'Sith', 4, 'Red lightsaber wielded by Sith Lords.', 'Sith Lightsaber', 'Weapon', 3, 'Rare', 15, 2),
(3, 3, NULL, 'Jedi', 4, 'Blue lightsaber wielded by Jedi Knights.', 'Jedi Lightsaber', 'Weapon', 3, 'Rare', 16, 1);

-- Events
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(4, 4, NULL, 'Battle', NULL, 'Rebel forces launch a surprise attack.', 'Battle of Hoth', 'Event', 3, 'Uncommon', 17, 2),
(5, 4, NULL, 'Battle', NULL, 'Final confrontation between Jedi and Sith.', 'Battle of Endor', 'Event', 4, 'Rare', 18, 3);

-- Locations
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(3, 5, 'Ground', 'Neutral', NULL, 'Cantina where smugglers and adventurers gather.', 'Mos Eisley Cantina', 'Location', 2, 'Common', 19, 1),
(4, 5, 'Ground', 'Neutral', NULL, 'Jedi Temple on Coruscant.', 'Jedi Temple', 'Location', 3, 'Uncommon', 20, 3);
