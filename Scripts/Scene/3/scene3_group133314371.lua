local base_info = {
	group_id = 133314371
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 371001, gadget_id = 70520001, pos = { x = -938.904, y = 97.633, z = 4858.074 }, rot = { x = 10.511, y = 48.060, z = 0.001 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 371002, gadget_id = 70520001, pos = { x = -942.099, y = 95.999, z = 4859.420 }, rot = { x = 13.989, y = 34.651, z = 9.484 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 371003, gadget_id = 70520001, pos = { x = -921.789, y = 103.779, z = 4869.006 }, rot = { x = 316.041, y = 49.029, z = 0.800 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 371004, gadget_id = 70520002, pos = { x = -925.342, y = 102.676, z = 4872.942 }, rot = { x = 0.000, y = 0.000, z = 24.463 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 371005, gadget_id = 70520002, pos = { x = -928.624, y = 100.691, z = 4879.206 }, rot = { x = 354.477, y = 152.559, z = 316.786 }, level = 1, point_type = 1002, is_enable_interact = false }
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
		monsters = { },
		gadgets = { 371001, 371002, 371003, 371004, 371005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
