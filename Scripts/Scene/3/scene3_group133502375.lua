local base_info = {
	group_id = 133502375
}

monsters = {
	{ config_id = 375001, monster_id = 28030901, pos = { x = -2563.748, y = 204.063, z = 8747.479 }, rot = { x = 0.000, y = 194.346, z = 0.000 }, level = 99, pose_id = 1001 },
	{ config_id = 375002, monster_id = 28030901, pos = { x = -2562.685, y = 204.096, z = 8747.396 }, rot = { x = 0.000, y = 132.511, z = 0.000 }, level = 99, pose_id = 1001 },
	{ config_id = 375003, monster_id = 28030901, pos = { x = -2562.719, y = 204.940, z = 8751.583 }, rot = { x = 0.000, y = 181.124, z = 0.000 }, level = 99, pose_id = 1001 }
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
		monsters = { 375001, 375002, 375003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
