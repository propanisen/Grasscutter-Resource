local base_info = {
	group_id = 133605196
}

monsters = {
	{ config_id = 196001, monster_id = 28031201, pos = { x = 2919.496, y = 225.508, z = 9120.089 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 45, pose_id = 120 },
	{ config_id = 196002, monster_id = 28031201, pos = { x = 2925.871, y = 221.108, z = 9114.389 }, rot = { x = 0.000, y = 41.690, z = 0.000 }, level = 45, pose_id = 110 },
	{ config_id = 196003, monster_id = 28031201, pos = { x = 2927.258, y = 220.989, z = 9115.188 }, rot = { x = 0.000, y = 227.823, z = 0.000 }, level = 45, pose_id = 110 }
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
		monsters = { 196001, 196002, 196003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
