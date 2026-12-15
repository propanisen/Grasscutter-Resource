local base_info = {
	group_id = 133115061
}

monsters = {
	{ config_id = 61001, monster_id = 28020503, pos = { x = 2397.546, y = 347.846, z = 2409.869 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 13 },
	{ config_id = 61004, monster_id = 28020413, pos = { x = 2422.300, y = 351.542, z = 2443.252 }, rot = { x = 0.000, y = 129.601, z = 0.000 }, level = 36, pose_id = 2 }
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
		monsters = { 61001, 61004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
