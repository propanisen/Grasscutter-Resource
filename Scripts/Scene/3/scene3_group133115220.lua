local base_info = {
	group_id = 133115220
}

monsters = {
	{ config_id = 220001, monster_id = 20011501, pos = { x = 2526.304, y = 421.789, z = 2706.439 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62, title_id = 1071, special_name_id = 2100101 },
	{ config_id = 220003, monster_id = 20011401, pos = { x = 2529.931, y = 419.605, z = 2707.202 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62, title_id = 1007, special_name_id = 2100101 }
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
		monsters = { 220001, 220003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
