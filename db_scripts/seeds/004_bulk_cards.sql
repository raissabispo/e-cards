-- Characters
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(4, 1, 'Ground', 'Rebel', 5, 'Leader of the Rebel Alliance.', 'Mon Mothma', 'Leader', 4, 'Rare', 51, 3),
(3, 1, 'Ground', 'Rebel', 3, 'Skilled pilot of Rogue Squadron.', 'Hobbie Klivian', 'Pilot', 3, 'Uncommon', 52, 1),
(5, 1, 'Ground', 'Dark Side', 6, 'Sith apprentice with a scarred past.', 'Kylo Ren', 'Sith', 5, 'Rare', 53, 3),
(2, 1, 'Ground', 'Neutral', 2, 'Small furry Ewok warrior.', 'Chief Chirpa', 'Ewok', 2, 'Uncommon', 54, 3),
(6, 1, 'Ground', 'Dark Side', 7, 'Sith Lord with a double-bladed saber.', 'Darth Maul', 'Sith', 6, 'Legendary', 55, 2),
(3, 1, 'Ground', 'Rebel', 4, 'Brave pilot of the Resistance.', 'Poe Dameron', 'Pilot', 4, 'Rare', 56, 3),
(2, 1, 'Ground', 'Neutral', 2, 'Scavenger from Jakku.', 'Rey', 'Jedi', 3, 'Rare', 57, 3),
(5, 1, 'Ground', 'Dark Side', 6, 'Supreme Leader of the First Order.', 'Snoke', 'Sith', 6, 'Legendary', 58, 3),
(4, 1, 'Ground', 'Rebel', 5, 'Clone commander loyal to the Republic.', 'Captain Rex', 'Clone', 4, 'Uncommon', 59, 2),
(3, 1, 'Ground', 'Neutral', 3, 'Mandalorian bounty hunter.', 'Din Djarin', 'Mandalorian', 4, 'Rare', 60, 3);

-- Vehicles
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(7, 2, 'Space', 'Rebel', 8, 'Advanced starfighter used by Jedi.', 'Jedi Starfighter', 'Vehicle', 5, 'Uncommon', 61, 2),
(6, 2, 'Space', 'Imperial', 7, 'Heavy bomber variant of TIE.', 'TIE Bomber', 'Vehicle', 5, 'Uncommon', 62, 2),
(8, 2, 'Space', 'Rebel', 9, 'Resistance heavy fighter.', 'Resistance Bomber', 'Vehicle', 6, 'Rare', 63, 3),
(9, 2, 'Space', 'Imperial', 10, 'Massive dreadnought of the First Order.', 'First Order Dreadnought', 'Capital Ship', 9, 'Legendary', 64, 3),
(5, 2, 'Ground', 'Neutral', 6, 'Speeder bike used on Endor.', 'Speeder Bike', 'Vehicle', 4, 'Common', 65, 3);

-- Weapons
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(3, 3, NULL, 'Rebel', 3, 'Bowcaster used by Wookiees.', 'Chewbacca’s Bowcaster', 'Weapon', 3, 'Rare', 66, 1),
(2, 3, NULL, 'Neutral', 2, 'Tusken Raider ranged weapon.', 'Cycler Rifle', 'Weapon', 2, 'Uncommon', 67, 1),
(4, 3, NULL, 'Dark Side', 5, 'Crossguard lightsaber.', 'Kylo Ren’s Lightsaber', 'Weapon', 4, 'Rare', 68, 3),
(3, 3, NULL, 'Neutral', 3, 'Energy staff used by guards.', 'Electrostaff', 'Weapon', 3, 'Uncommon', 69, 2),
(2, 3, NULL, 'Neutral', 2, 'Blaster pistol used by smugglers.', 'Holdout Blaster', 'Weapon', 2, 'Common', 70, 1);


-- Events 
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(2, 4, NULL, 'Neutral', NULL, 'Podrace on Tatooine.', 'Boonta Eve Podrace', 'Event', 2, 'Uncommon', 74, 2),
(4, 4, NULL, 'Battle', NULL, 'Republic forces clash with Separatists.', 'Battle of Kashyyyk', 'Event', 4, 'Rare', 75, 2),
(3, 4, NULL, 'Battle', NULL, 'Resistance faces the First Order.', 'Battle of Crait', 'Event', 3, 'Uncommon', 76, 3),
(5, 4, NULL, 'Battle', NULL, 'Final duel between Anakin and Obi-Wan.', 'Duel on Mustafar', 'Event', 5, 'Legendary', 77, 2),
(4, 4, NULL, 'Battle', NULL, 'Clones defend Kamino against Separatists.', 'Battle of Kamino', 'Event', 4, 'Uncommon', 78, 2);

-- Locations
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(3, 5, 'Ground', 'Neutral', NULL, 'Desert world home of Anakin.', 'Jakku', 'Location', 3, 'Common', 79, 3),
(4, 5, 'Ground', 'Neutral', NULL, 'Wookiee homeworld.', 'Kashyyyk', 'Location', 4, 'Uncommon', 80, 2),
(5, 5, 'Ground', 'Neutral', NULL, 'Volcanic planet of Mustafar.', 'Mustafar', 'Location', 5, 'Rare', 81, 2),
(3, 5, 'Ground', 'Neutral', NULL, 'Oceanic world of Kamino.', 'Kamino', 'Location', 3, 'Uncommon', 82, 2),
(4, 5, 'Ground', 'Neutral', NULL, 'Hidden Rebel base.', 'Yavin 4', 'Location', 4, 'Rare', 83, 1);
