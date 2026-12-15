local base_info = {
	group_id = 133722195
}

monsters = {
	{ config_id = 195001, monster_id = 28051301, pos = { x = 10583.830, y = -86.584, z = 4179.479 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 195005, monster_id = 28051301, pos = { x = 10579.410, y = -89.430, z = 4127.105 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 195006, monster_id = 28051301, pos = { x = 10650.290, y = -92.303, z = 4162.229 }, rot = { x = 0.000, y = 64.632, z = 0.000 }, level = 88, pose_id = 101 },
	{ config_id = 195007, monster_id = 28051301, pos = { x = 10653.300, y = -92.321, z = 4169.785 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101 },
	{ config_id = 195008, monster_id = 28051201, pos = { x = 10612.900, y = -90.872, z = 4112.506 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33 },
	{ config_id = 195009, monster_id = 28051201, pos = { x = 10692.630, y = -86.749, z = 4228.538 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90 },
	{ config_id = 195010, monster_id = 28051201, pos = { x = 10711.130, y = -89.472, z = 4274.847 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88 }
}

npcs = {
}

gadgets = {
	{ config_id = 195003, gadget_id = 74047038, pos = { x = 10595.180, y = -89.427, z = 4160.083 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { 195001, 195005, 195006, 195007, 195008, 195009, 195010 },
		gadgets = { 195003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
