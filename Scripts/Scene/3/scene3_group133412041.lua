local base_info = {
	group_id = 133412041
}

monsters = {
	{ config_id = 41001, monster_id = 20011201, pos = { x = 3860.875, y = 496.673, z = 2993.742 }, rot = { x = 0.000, y = 238.863, z = 0.000 }, level = 91, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 41002, monster_id = 20011201, pos = { x = 3862.590, y = 496.667, z = 2985.359 }, rot = { x = 0.000, y = 216.346, z = 0.000 }, level = 91, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 41003, monster_id = 20011301, pos = { x = 3859.945, y = 496.496, z = 2984.417 }, rot = { x = 0.000, y = 244.821, z = 0.000 }, level = 91, title_id = 1061, special_name_id = 2100101 }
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
		monsters = { 41001, 41002, 41003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
