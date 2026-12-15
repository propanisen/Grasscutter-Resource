local base_info = {
	group_id = 133314361
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 361001, gadget_id = 70211151, pos = { x = -291.300, y = -38.717, z = 4592.429 }, rot = { x = 13.216, y = 357.443, z = 0.287 }, level = 1, state = 101 },
	{ config_id = 361002, gadget_id = 70290866, pos = { x = -307.108, y = -39.344, z = 4609.747 }, rot = { x = 0.000, y = 284.000, z = 0.000 }, level = 1 },
	{ config_id = 361004, gadget_id = 70330392, pos = { x = -290.931, y = -19.648, z = 4605.505 }, rot = { x = 0.000, y = 9.812, z = 0.000 }, level = 1 }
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
		gadgets = { 361001, 361002, 361004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
