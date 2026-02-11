-- Characters
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(4, 1, 'Ground', 'Rebel', 5, 'Skilled pilot and Rebel hero.', 'Wedge Antilles', 'Pilot', 4, 'Uncommon', 21, 1),
(3, 1, 'Ground', 'Rebel', 3, 'Brave Rebel soldier.', 'Rebel Trooper', 'Soldier', 3, 'Common', 22, 1),
(5, 1, 'Ground', 'Dark Side', 6, 'Bounty hunter hired by the Empire.', 'Boba Fett', 'Bounty Hunter', 5, 'Rare', 23, 2),
(2, 1, 'Ground', 'Neutral', 2, 'Small scavenger from Tatooine.', 'Jawas', 'Scavenger', 2, 'Common', 24, 1),
(4, 1, 'Ground', 'Rebel', 5, 'Leader of Rogue Squadron.', 'Biggs Darklighter', 'Pilot', 4, 'Uncommon', 25, 1),
(6, 1, 'Ground', 'Dark Side', 7, 'Sith apprentice of Darth Sidious.', 'Count Dooku', 'Sith', 6, 'Rare', 26, 2),
(3, 1, 'Ground', 'Rebel', 4, 'Mon Calamari leader of the fleet.', 'Admiral Ackbar', 'Leader', 4, 'Rare', 27, 3),
(2, 1, 'Ground', 'Neutral', 2, 'Furry Ewok warrior.', 'Wicket', 'Ewok', 2, 'Common', 28, 3),
(5, 1, 'Ground', 'Dark Side', 6, 'Sith assassin with dual sabers.', 'Asajj Ventress', 'Sith', 5, 'Uncommon', 29, 2),
(3, 1, 'Ground', 'Rebel', 4, 'Skilled pilot and smuggler.', 'Lando Calrissian', 'Smuggler', 4, 'Rare', 30, 2);

-- Vehicles
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(7, 2, 'Space', 'Imperial', 8, 'Fast interceptor used by the Empire.', 'TIE Interceptor', 'Vehicle', 5, 'Uncommon', 31, 2),
(6, 2, 'Space', 'Imperial', 7, 'Standard Imperial fighter.', 'TIE Fighter', 'Vehicle', 4, 'Common', 32, 1),
(8, 2, 'Space', 'Rebel', 9, 'Heavy transport ship.', 'Rebel Transport', 'Vehicle', 6, 'Uncommon', 33, 1),
(9, 2, 'Space', 'Imperial', 10, 'Massive walker used in ground battles.', 'AT-AT Walker', 'Walker', 8, 'Rare', 34, 2),
(5, 2, 'Ground', 'Rebel', 6, 'Two-legged walker used by Rebels.', 'AT-ST Walker', 'Walker', 5, 'Uncommon', 35, 3);

-- Weapons
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(2, 3, NULL, 'Blaster', 2, 'Imperial standard blaster rifle.', 'E-11 Blaster Rifle', 'Weapon', 2, 'Common', 36, 1),
(3, 3, NULL, 'Rebel', 3, 'Heavy repeating blaster.', 'Z-6 Rotary Cannon', 'Weapon', 3, 'Uncommon', 37, 2),
(4, 3, NULL, 'Dark Side', 5, 'Double-bladed lightsaber.', 'Darth Maul’s Lightsaber', 'Weapon', 4, 'Rare', 38, 2),
(2, 3, NULL, 'Neutral', 2, 'Bow and arrow used by Ewoks.', 'Ewok Bow', 'Weapon', 2, 'Common', 39, 3),
(3, 3, NULL, 'Neutral', 3, 'Tusken Raider melee weapon.', 'Gaffi Stick', 'Weapon', 3, 'Uncommon', 40, 1);

-- Events
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(4, 4, NULL, 'Battle', NULL, 'Rebel fleet attacks the Death Star.', 'Battle of Yavin', 'Event', 3, 'Rare', 41, 1),
(5, 4, NULL, 'Battle', NULL, 'Climactic duel between Luke and Vader.', 'Duel on Cloud City', 'Event', 4, 'Rare', 42, 2),
(3, 4, NULL, 'Battle', NULL, 'Ewoks ambush Imperial forces.', 'Ambush on Endor', 'Event', 3, 'Uncommon', 43, 3),
(2, 4, NULL, 'Neutral', NULL, 'Smugglers strike a deal.', 'Smuggler’s Bargain', 'Event', 2, 'Common', 44, 1),
(4, 4, NULL, 'Dark Side', NULL, 'Order 66 executed by the clones.', 'Order 66', 'Event', 4, 'Rare', 45, 2);

-- Locations
INSERT INTO tbl_cards (cost, type_id, ground_space, aspects, power, text, name, trait, hp_id, rarity, cardNumberInCollection, collection_id)
VALUES
(3, 5, 'Ground', 'Neutral', NULL, 'Desert planet home to Luke.', 'Tatooine', 'Location', 3, 'Common', 46, 1),
(4, 5, 'Ground', 'Neutral', NULL, 'Frozen Rebel base.', 'Echo Base', 'Location', 4, 'Uncommon', 47, 2),
(5, 5, 'Ground', 'Neutral', NULL, 'Forest moon of Endor.', 'Endor', 'Location', 4, 'Rare', 48, 3),
(3, 5, 'Ground', 'Neutral', NULL, 'Swampy home of Yoda.', 'Dagobah', 'Location', 3, 'Uncommon', 49, 2),
(4, 5, 'Ground', 'Neutral', NULL, 'Capital of the Republic.', 'Coruscant', 'Location', 4, 'Rare', 50, 2);

