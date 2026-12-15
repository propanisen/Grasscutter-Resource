local base_info = {
	group_id = 133403718
}

monsters = {
	{ config_id = 718001, monster_id = 20011201, pos = { x = 2496.305, y = 370.097, z = 4625.311 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 718002, monster_id = 20011201, pos = { x = 2495.220, y = 370.119, z = 4623.877 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 718003, monster_id = 20011201, pos = { x = 2499.557, y = 371.682, z = 4621.903 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1006, special_name_id = 2100101 }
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
		monsters = { 718001, 718002, 718003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
