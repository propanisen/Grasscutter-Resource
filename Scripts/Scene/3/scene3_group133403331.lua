local base_info = {
	group_id = 133403331
}

monsters = {
	{ config_id = 331001, monster_id = 25010201, pos = { x = 2373.979, y = 455.461, z = 4237.701 }, rot = { x = 0.000, y = 23.970, z = 0.000 }, level = 85, title_id = 7001, special_name_id = 2700125 },
	{ config_id = 331002, monster_id = 25010201, pos = { x = 2376.790, y = 456.342, z = 4238.527 }, rot = { x = 0.000, y = 348.959, z = 0.000 }, level = 85, title_id = 7001, special_name_id = 2700104 },
	{ config_id = 331003, monster_id = 25030301, pos = { x = 2368.093, y = 453.373, z = 4244.638 }, rot = { x = 0.000, y = 80.724, z = 0.000 }, level = 85, title_id = 7112, special_name_id = 2700119 },
	{ config_id = 331004, monster_id = 25010701, pos = { x = 2380.926, y = 454.805, z = 4247.419 }, rot = { x = 0.000, y = 249.513, z = 0.000 }, level = 85, title_id = 7111, special_name_id = 2700122 },
	{ config_id = 331005, monster_id = 25010301, pos = { x = 2375.580, y = 452.548, z = 4256.035 }, rot = { x = 0.000, y = 190.269, z = 0.000 }, level = 85, title_id = 7121, special_name_id = 2700112 },
	{ config_id = 331006, monster_id = 25010301, pos = { x = 2383.782, y = 454.621, z = 4251.803 }, rot = { x = 0.000, y = 228.116, z = 0.000 }, level = 85, title_id = 7121, special_name_id = 2700124 },
	{ config_id = 331010, monster_id = 25010501, pos = { x = 2380.008, y = 453.451, z = 4255.289 }, rot = { x = 0.000, y = 205.125, z = 0.000 }, level = 85, title_id = 7123, special_name_id = 2700112 }
}

npcs = {
}

gadgets = {
	{ config_id = 331008, gadget_id = 70360057, pos = { x = 2374.973, y = 453.749, z = 4246.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 331009, gadget_id = 70210110, pos = { x = 2374.481, y = 453.799, z = 4246.338 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 331001, 331002, 331003, 331004, 331005, 331006, 331010 },
		gadgets = { 331008, 331009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
