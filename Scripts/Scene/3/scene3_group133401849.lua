local base_info = {
	group_id = 133401849
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 849001, gadget_id = 73177008, pos = { x = 3515.196, y = 423.410, z = 4617.965 }, rot = { x = 0.000, y = 278.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 849002, gadget_id = 73137066, pos = { x = 3515.196, y = 422.511, z = 4617.965 }, rot = { x = 0.000, y = 278.000, z = 0.000 }, level = 1 },
	{ config_id = 849006, gadget_id = 73177008, pos = { x = 3517.347, y = 428.967, z = 4599.057 }, rot = { x = 0.000, y = 358.820, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 849001, 849002, 849006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
