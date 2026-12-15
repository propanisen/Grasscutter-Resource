local base_info = {
	group_id = 133502511
}

monsters = {
	{ config_id = 511001, monster_id = 28030901, pos = { x = -2600.940, y = 200.000, z = 8251.160 }, rot = { x = 0.000, y = 298.700, z = 0.000 }, level = 68, pose_id = 1001 },
	{ config_id = 511002, monster_id = 28030901, pos = { x = -2605.157, y = 200.000, z = 8257.971 }, rot = { x = 0.000, y = 122.793, z = 0.000 }, level = 68, pose_id = 1001 }
}

npcs = {
}

gadgets = {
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
		monsters = { 511001, 511002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
