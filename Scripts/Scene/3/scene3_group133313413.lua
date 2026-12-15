local base_info = {
	group_id = 133313413
}

monsters = {
	{ config_id = 413002, monster_id = 20011401, pos = { x = -258.064, y = 222.657, z = 5248.005 }, rot = { x = 0.000, y = 302.386, z = 0.000 }, level = 70, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 413003, monster_id = 20011401, pos = { x = -259.598, y = 223.357, z = 5244.289 }, rot = { x = 0.000, y = 321.288, z = 0.000 }, level = 70, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 413004, monster_id = 20011401, pos = { x = -263.359, y = 223.109, z = 5244.231 }, rot = { x = 0.000, y = 328.887, z = 0.000 }, level = 70, title_id = 1007, special_name_id = 2100101 }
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
		monsters = { 413002, 413003, 413004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
