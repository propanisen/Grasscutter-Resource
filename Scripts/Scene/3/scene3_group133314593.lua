local base_info = {
	group_id = 133314593
}

monsters = {
	{ config_id = 593001, monster_id = 20011201, pos = { x = -151.795, y = 76.701, z = 5000.224 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 593002, monster_id = 20011201, pos = { x = -153.254, y = 77.595, z = 5006.527 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 593003, monster_id = 20011201, pos = { x = -150.622, y = 76.065, z = 5003.363 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, title_id = 1006, special_name_id = 2100101 }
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
		monsters = { 593001, 593002, 593003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
