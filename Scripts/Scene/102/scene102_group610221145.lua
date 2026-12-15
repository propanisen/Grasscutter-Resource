local base_info = {
	group_id = 610221145
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 145001, gadget_id = 73137006, pos = { x = -621.915, y = -694.317, z = 6277.635 }, rot = { x = 0.000, y = 358.316, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 145002, gadget_id = 73138002, pos = { x = -621.909, y = -692.717, z = 6277.636 }, rot = { x = 0.000, y = 313.316, z = 0.000 }, level = 1 }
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
		gadgets = { 145001, 145002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
