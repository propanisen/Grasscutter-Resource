local base_info = {
	group_id = 133502613
}

monsters = {
	{ config_id = 613001, monster_id = 28030902, pos = { x = -2765.386, y = 41.600, z = 8570.702 }, rot = { x = 0.000, y = 134.076, z = 0.000 }, level = 31, pose_id = 1001 },
	{ config_id = 613002, monster_id = 28030902, pos = { x = -2763.200, y = 42.689, z = 8553.623 }, rot = { x = 0.000, y = 57.954, z = 0.000 }, level = 31, pose_id = 1001 }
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
		monsters = { 613001, 613002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
