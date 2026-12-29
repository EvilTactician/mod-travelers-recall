-- Neutral hubs that were locked to one faction, so the other one never unlocked them.

-- Thorium Point: Thorium Brotherhood camp with a flight master for each faction
UPDATE custom_travelers_recall_locations SET faction = 0 WHERE area_id = 1446 AND map_id = 0;

-- The Argent Stand: Argent Crusade camp with a neutral flight master
UPDATE custom_travelers_recall_locations SET faction = 0 WHERE area_id = 4275 AND map_id = 571;

-- Emerald Sanctuary: Emerald Circle camp, friendly to both factions
UPDATE custom_travelers_recall_locations SET faction = 0 WHERE area_id = 2479 AND map_id = 1;
