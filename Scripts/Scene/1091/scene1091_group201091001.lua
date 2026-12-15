local base_info = {
	group_id = 201091001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70330420, pos = { x = 520.210, y = 78.233, z = 501.110 }, rot = { x = 0.000, y = 270.391, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 70360129, pos = { x = 523.798, y = 79.238, z = 501.195 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 70800930, pos = { x = 191.628, y = 50.079, z = 561.864 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1008, gadget_id = 70800930, pos = { x = 544.308, y = 70.468, z = 499.470 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1009, gadget_id = 70800930, pos = { x = 646.945, y = 72.448, z = 502.614 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1010, gadget_id = 70800930, pos = { x = 598.798, y = 70.751, z = 636.713 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1011, gadget_id = 70800930, pos = { x = 362.012, y = 116.700, z = 498.464 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1013, gadget_id = 70800930, pos = { x = 610.655, y = 198.123, z = 499.072 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1006, 1008, 1009, 1010, 1011, 1013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
