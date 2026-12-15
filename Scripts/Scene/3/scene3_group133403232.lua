local base_info = {
	group_id = 133403232
}

monsters = {
	{ config_id = 232001, monster_id = 20011001, pos = { x = 2851.392, y = 489.947, z = 4841.342 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 232002, monster_id = 20011001, pos = { x = 2852.892, y = 489.947, z = 4839.542 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 232003, monster_id = 20011001, pos = { x = 2849.792, y = 489.947, z = 4838.142 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 232001, 232002, 232003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
