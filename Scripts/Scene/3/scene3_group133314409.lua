local base_info = {
	group_id = 133314409
}

monsters = {
	{ config_id = 409002, monster_id = 26090701, pos = { x = -1039.161, y = 67.645, z = 4797.411 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 409003, monster_id = 26090701, pos = { x = -1033.303, y = 65.761, z = 4796.639 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 409004, monster_id = 26090601, pos = { x = -1035.193, y = 67.159, z = 4805.790 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 409005, monster_id = 26090601, pos = { x = -1029.220, y = 66.555, z = 4800.935 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 101, title_id = 8026, special_name_id = 2802201 }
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
		monsters = { 409002, 409003, 409004, 409005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
