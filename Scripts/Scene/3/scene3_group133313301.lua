local base_info = {
	group_id = 133313301
}

monsters = {
	{ config_id = 301001, monster_id = 20011401, pos = { x = -461.592, y = 239.998, z = 5275.705 }, rot = { x = 0.000, y = 146.720, z = 0.000 }, level = 91, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 301002, monster_id = 20011401, pos = { x = -463.912, y = 239.228, z = 5280.159 }, rot = { x = 0.000, y = 287.218, z = 0.000 }, level = 91, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 301003, monster_id = 20011401, pos = { x = -469.443, y = 240.153, z = 5281.667 }, rot = { x = 0.000, y = 151.381, z = 0.000 }, level = 91, title_id = 1007, special_name_id = 2100101 }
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
		monsters = { 301001, 301002, 301003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
