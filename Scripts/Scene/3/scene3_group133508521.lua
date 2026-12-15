local base_info = {
	group_id = 133508521
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 521004, gadget_id = 70801062, pos = { x = -145.630, y = 348.829, z = 10027.380 }, rot = { x = 1.317, y = 25.983, z = 90.000 }, level = 1 },
	{ config_id = 521005, gadget_id = 70801132, pos = { x = -144.817, y = 341.765, z = 10029.700 }, rot = { x = 0.000, y = 24.831, z = 0.000 }, level = 1, interact_id = 283 },
	{ config_id = 521037, gadget_id = 70360357, pos = { x = -144.140, y = 341.097, z = 10030.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 283 },
	{ config_id = 521041, gadget_id = 71700800, pos = { x = -114.471, y = 323.865, z = 10023.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9441 },
	{ config_id = 521043, gadget_id = 70710470, pos = { x = -114.471, y = 322.916, z = 10023.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 521044, gadget_id = 70710470, pos = { x = -144.814, y = 341.915, z = 10029.700 }, rot = { x = 0.000, y = 24.831, z = 0.000 }, level = 1 }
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
		gadgets = { 521004, 521005, 521037, 521041, 521043, 521044 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
