local base_info = {
	group_id = 133412053
}

monsters = {
	{ config_id = 53001, monster_id = 20011401, pos = { x = 3817.959, y = 464.480, z = 3263.358 }, rot = { x = 0.000, y = 268.270, z = 0.000 }, level = 34, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 53002, monster_id = 20011401, pos = { x = 3813.318, y = 465.674, z = 3268.079 }, rot = { x = 0.000, y = 219.474, z = 0.000 }, level = 34, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 53003, monster_id = 20011501, pos = { x = 3821.522, y = 465.087, z = 3265.448 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, title_id = 1071, special_name_id = 2100101 }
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
		monsters = { 53001, 53002, 53003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
