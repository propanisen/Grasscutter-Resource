local base_info = {
	group_id = 133603019
}

monsters = {
	{ config_id = 19001, monster_id = 28010602, pos = { x = 2067.976, y = 200.309, z = 10412.550 }, rot = { x = 0.000, y = 339.229, z = 0.000 }, level = 80, pose_id = 1005 },
	{ config_id = 19002, monster_id = 28010601, pos = { x = 2086.909, y = 201.228, z = 10431.290 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1004 },
	{ config_id = 19003, monster_id = 28010602, pos = { x = 2035.948, y = 200.000, z = 10391.770 }, rot = { x = 0.000, y = 339.229, z = 0.000 }, level = 80, pose_id = 1001 }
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
		monsters = { 19001, 19002, 19003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
