local base_info = {
	group_id = 133101271
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 271001, gadget_id = 70710800, pos = { x = 1922.145, y = 205.937, z = 1171.973 }, rot = { x = 341.843, y = 0.000, z = 0.000 }, level = 1, is_enable_interact = false },
	{ config_id = 271002, gadget_id = 70710800, pos = { x = 1921.787, y = 205.942, z = 1172.029 }, rot = { x = 33.976, y = 26.991, z = 42.345 }, level = 1, is_enable_interact = false },
	{ config_id = 271003, gadget_id = 70710800, pos = { x = 1921.932, y = 206.084, z = 1172.325 }, rot = { x = 272.575, y = 0.007, z = 291.065 }, level = 1, is_enable_interact = false }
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
		gadgets = { 271001, 271002, 271003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
