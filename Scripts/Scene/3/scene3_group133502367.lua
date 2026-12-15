local base_info = {
	group_id = 133502367
}

monsters = {
	{ config_id = 367003, monster_id = 28010202, pos = { x = -2390.376, y = 73.457, z = 8974.837 }, rot = { x = 0.000, y = 114.400, z = 0.000 }, level = 99 },
	{ config_id = 367004, monster_id = 28010202, pos = { x = -2421.631, y = 70.641, z = 8946.261 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 },
	{ config_id = 367011, monster_id = 28050901, pos = { x = -2375.680, y = 40.742, z = 8934.709 }, rot = { x = 0.000, y = 136.420, z = 0.000 }, level = 99, pose_id = 101 },
	{ config_id = 367012, monster_id = 28050901, pos = { x = -2377.654, y = 41.047, z = 8933.366 }, rot = { x = 0.000, y = 100.685, z = 0.000 }, level = 99, pose_id = 101 }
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
		monsters = { 367003, 367004, 367011, 367012 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
