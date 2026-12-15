local base_info = {
	group_id = 251375011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 73210038, pos = { x = -2400.619, y = 249.020, z = 10896.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11002, gadget_id = 73210039, pos = { x = -2400.591, y = 248.774, z = 10896.520 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11003, gadget_id = 73210040, pos = { x = -2400.044, y = 248.546, z = 10896.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11002, 11003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
