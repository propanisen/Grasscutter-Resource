local base_info = {
	group_id = 133603017
}

monsters = {
	{ config_id = 17001, monster_id = 28031103, pos = { x = 2352.011, y = 200.000, z = 10835.870 }, rot = { x = 0.000, y = 186.991, z = 0.000 }, level = 33, pose_id = 2, affix = { 5558 } },
	{ config_id = 17002, monster_id = 28031104, pos = { x = 2353.113, y = 200.000, z = 10816.050 }, rot = { x = 0.000, y = 70.051, z = 0.000 }, level = 33, pose_id = 2, affix = { 5559 } }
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
		monsters = { 17001, 17002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
