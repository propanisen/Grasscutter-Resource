local base_info = {
	group_id = 133314456
}

monsters = {
	{ config_id = 456001, monster_id = 26090601, pos = { x = -1085.919, y = 110.020, z = 5072.118 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 456002, monster_id = 26090601, pos = { x = -1089.723, y = 107.908, z = 5068.265 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 456003, monster_id = 26090601, pos = { x = -1086.753, y = 108.980, z = 5060.033 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, title_id = 8026, special_name_id = 2802201 }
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
		monsters = { 456001, 456002, 456003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
