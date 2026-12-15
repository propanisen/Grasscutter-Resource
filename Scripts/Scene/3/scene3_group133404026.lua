local base_info = {
	group_id = 133404026
}

monsters = {
	{ config_id = 26001, monster_id = 20011101, pos = { x = 2930.750, y = 372.130, z = 3297.015 }, rot = { x = 0.000, y = 244.512, z = 0.000 }, level = 38, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 26002, monster_id = 20011001, pos = { x = 2923.061, y = 372.130, z = 3299.378 }, rot = { x = 0.000, y = 289.731, z = 0.000 }, level = 38, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 26006, monster_id = 20011001, pos = { x = 2926.027, y = 372.130, z = 3294.898 }, rot = { x = 0.000, y = 231.676, z = 0.000 }, level = 38, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 26001, 26002, 26006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
