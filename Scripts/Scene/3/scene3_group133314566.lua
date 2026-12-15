local base_info = {
	group_id = 133314566
}

monsters = {
	{ config_id = 566001, monster_id = 26090801, pos = { x = -561.336, y = 258.031, z = 5134.160 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, title_id = 8028, special_name_id = 2802301 },
	{ config_id = 566002, monster_id = 26090801, pos = { x = -553.886, y = 262.115, z = 5102.996 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, title_id = 8028, special_name_id = 2802301 }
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
		monsters = { 566001, 566002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
