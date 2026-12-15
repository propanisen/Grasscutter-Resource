local base_info = {
	group_id = 133401593
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 593003, gadget_id = 70291461, pos = { x = 3517.971, y = 451.229, z = 4658.630 }, rot = { x = 0.000, y = 72.277, z = 0.000 }, level = 1 },
	{ config_id = 593026, gadget_id = 70291471, pos = { x = 3517.506, y = 451.263, z = 4655.628 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 593027, gadget_id = 70291471, pos = { x = 3527.818, y = 451.321, z = 4646.508 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 593028, gadget_id = 70291471, pos = { x = 3533.222, y = 451.321, z = 4642.406 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 593043, gadget_id = 70360001, pos = { x = 3518.103, y = 451.343, z = 4658.676 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 593003, 593026, 593027, 593028, 593043 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
