local base_info = {
	group_id = 133403784
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 784001, gadget_id = 70330490, pos = { x = 2635.073, y = 458.985, z = 4669.653 }, rot = { x = 0.000, y = 205.059, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 784002, gadget_id = 70330511, pos = { x = 2640.771, y = 453.724, z = 4666.722 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 }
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
		gadgets = { 784001, 784002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
