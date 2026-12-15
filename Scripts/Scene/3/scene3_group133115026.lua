local base_info = {
	group_id = 133115026
}

monsters = {
	{ config_id = 26003, monster_id = 25010201, pos = { x = 2317.773, y = 381.306, z = 2093.758 }, rot = { x = 0.000, y = 46.521, z = 0.000 }, level = 98, pose_id = 4, title_id = 7001, special_name_id = 2700124 },
	{ config_id = 26006, monster_id = 25010201, pos = { x = 2316.542, y = 381.632, z = 2094.738 }, rot = { x = 0.000, y = 65.363, z = 0.000 }, level = 98, pose_id = 9007, title_id = 7001, special_name_id = 2700114 },
	{ config_id = 26007, monster_id = 25010301, pos = { x = 2317.710, y = 381.471, z = 2096.064 }, rot = { x = 0.000, y = 93.878, z = 0.000 }, level = 98, pose_id = 4, title_id = 7121, special_name_id = 2700121 }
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
		monsters = { 26003, 26006, 26007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
