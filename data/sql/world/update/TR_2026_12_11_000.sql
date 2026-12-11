-- Guild House: teleports to the player's guild house (mod-guildhouse) while their guild owns one.
-- Only used when TravelersRecall.GuildHouseEnabled = 1. The position is a fallback: the teleport
-- reads the guild's own guild house position from mod-guildhouse.
INSERT INTO custom_travelers_recall_locations
(area_id, name, map_id, position_x, position_y, position_z, orientation, faction, icon, required_level, cooldown)
SELECT 876, 'Guild House', 1, 16222.972, 16267.802, 13.136777, 1.461173, 0, 'Interface\\Icons\\INV_Shirt_GuildTabard_01', 1, 0
FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM custom_travelers_recall_locations WHERE area_id = 876);
