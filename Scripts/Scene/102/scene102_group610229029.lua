local base_info = {
	group_id = 610229029
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 29002, gadget_id = 73064019, pos = { x = 2293.334, y = 64.648, z = -33.550 }, rot = { x = 0.000, y = 38.795, z = 0.000 }, level = 1 },
	{ config_id = 29003, gadget_id = 73064064, pos = { x = 2288.746, y = 70.616, z = -39.699 }, rot = { x = 0.000, y = 36.363, z = 0.000 }, level = 1 },
	{ config_id = 29006, gadget_id = 73137033, pos = { x = 2358.060, y = 71.984, z = -65.818 }, rot = { x = 0.000, y = 217.979, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 29007, gadget_id = 73137033, pos = { x = 2357.359, y = 72.054, z = -61.737 }, rot = { x = 0.000, y = 217.979, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 29008, gadget_id = 73137033, pos = { x = 2359.197, y = 71.980, z = -61.746 }, rot = { x = 0.000, y = 217.979, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 29002, 29003, 29006, 29007, 29008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
