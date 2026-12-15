local base_info = {
	group_id = 133004267
}

monsters = {
	{ config_id = 754, monster_id = 28020402, pos = { x = 2305.923, y = 220.098, z = -857.154 }, rot = { x = 0.000, y = 263.914, z = 0.000 }, level = 85, pose_id = 1 },
	{ config_id = 760, monster_id = 28020402, pos = { x = 2262.301, y = 216.090, z = -905.771 }, rot = { x = 0.000, y = 324.127, z = 0.000 }, level = 85, pose_id = 3 }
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
		monsters = { 754, 760 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
