local base_info = {
	group_id = 133314555
}

monsters = {
	{ config_id = 555001, monster_id = 25210301, pos = { x = -978.843, y = 11.026, z = 4810.301 }, rot = { x = 0.000, y = 156.844, z = 0.000 }, level = 101, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 555002, monster_id = 25210403, pos = { x = -976.296, y = 16.238, z = 4786.852 }, rot = { x = 0.000, y = 297.334, z = 0.000 }, level = 101, pose_id = 9503, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 555003, monster_id = 25210203, pos = { x = -973.232, y = 14.742, z = 4795.583 }, rot = { x = 0.000, y = 246.523, z = 0.000 }, level = 101, pose_id = 9001, title_id = 7302, special_name_id = 2730101 }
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
		monsters = { 555001, 555002, 555003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
