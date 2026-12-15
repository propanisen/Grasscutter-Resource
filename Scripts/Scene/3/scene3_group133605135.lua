local base_info = {
	group_id = 133605135
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 135003, gadget_id = 73045141, pos = { x = 2233.769, y = 228.130, z = 9149.471 }, rot = { x = 0.000, y = 79.950, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 135013, gadget_id = 71700288, pos = { x = 2225.480, y = 235.218, z = 9183.616 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 135014, gadget_id = 70950145, pos = { x = 2225.708, y = 235.371, z = 9184.104 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 135003, 135013, 135014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
