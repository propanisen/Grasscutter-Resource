local base_info = {
	group_id = 610204232
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 232001, gadget_id = 73137006, pos = { x = -694.739, y = 10313.990, z = -1597.074 }, rot = { x = 0.000, y = 324.508, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 232002, gadget_id = 73138002, pos = { x = -694.739, y = 10315.490, z = -1597.074 }, rot = { x = 0.000, y = 279.508, z = 0.000 }, level = 1 }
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
		gadgets = { 232001, 232002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
