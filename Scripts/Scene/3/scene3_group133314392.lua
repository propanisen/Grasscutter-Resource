local base_info = {
	group_id = 133314392
}

monsters = {
	{ config_id = 392001, monster_id = 26090601, pos = { x = -495.576, y = 266.619, z = 5246.709 }, rot = { x = 0.000, y = 293.843, z = 0.000 }, level = 101, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 392002, monster_id = 26090601, pos = { x = -488.066, y = 268.815, z = 5246.048 }, rot = { x = 0.000, y = 123.538, z = 0.000 }, level = 101, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 392003, monster_id = 26090701, pos = { x = -489.819, y = 269.262, z = 5243.294 }, rot = { x = 0.000, y = 231.640, z = 0.000 }, level = 101, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 392004, monster_id = 26090701, pos = { x = -496.583, y = 266.957, z = 5242.410 }, rot = { x = 0.000, y = 351.029, z = 0.000 }, level = 101, pose_id = 101, title_id = 8027, special_name_id = 2802301 }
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
		monsters = { 392001, 392002, 392003, 392004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
