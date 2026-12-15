local base_info = {
	group_id = 133101382
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 382001, gadget_id = 70292140, pos = { x = 1088.500, y = 328.090, z = 1900.070 }, rot = { x = 0.000, y = 262.560, z = 0.000 }, level = 1 },
	{ config_id = 382002, gadget_id = 70292140, pos = { x = 1156.800, y = 317.600, z = 1885.680 }, rot = { x = 0.000, y = 230.988, z = 0.000 }, level = 1 },
	{ config_id = 382003, gadget_id = 70292140, pos = { x = 1180.320, y = 316.970, z = 1923.240 }, rot = { x = 0.000, y = 166.254, z = 0.000 }, level = 1 }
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
		gadgets = { 382001, 382002, 382003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
