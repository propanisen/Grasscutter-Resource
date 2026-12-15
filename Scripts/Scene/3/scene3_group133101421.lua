local base_info = {
	group_id = 133101421
}

monsters = {
	{ config_id = 421001, monster_id = 20011501, pos = { x = 2203.677, y = 303.534, z = 1633.214 }, rot = { x = 0.000, y = 82.029, z = 0.000 }, level = 103, title_id = 1071, special_name_id = 2100101 },
	{ config_id = 421002, monster_id = 20011401, pos = { x = 2200.501, y = 302.930, z = 1634.896 }, rot = { x = 0.000, y = 75.788, z = 0.000 }, level = 103, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 421003, monster_id = 20011401, pos = { x = 2201.585, y = 304.096, z = 1630.755 }, rot = { x = 0.000, y = 45.630, z = 0.000 }, level = 103, title_id = 1007, special_name_id = 2100101 }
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
		monsters = { 421001, 421002, 421003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
