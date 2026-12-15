local base_info = {
	group_id = 133314401
}

monsters = {
	{ config_id = 401001, monster_id = 26090601, pos = { x = -275.121, y = 201.211, z = 5087.403 }, rot = { x = 0.000, y = 144.939, z = 0.000 }, level = 32, pose_id = 102, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 401002, monster_id = 26090601, pos = { x = -272.868, y = 199.674, z = 5090.940 }, rot = { x = 0.000, y = 144.939, z = 0.000 }, level = 32, pose_id = 102, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 401003, monster_id = 26090601, pos = { x = -278.780, y = 201.011, z = 5086.744 }, rot = { x = 0.000, y = 144.939, z = 0.000 }, level = 32, pose_id = 102, title_id = 8026, special_name_id = 2802201 }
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
		monsters = { 401001, 401002, 401003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
