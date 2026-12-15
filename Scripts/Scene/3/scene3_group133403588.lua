local base_info = {
	group_id = 133403588
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 588001, gadget_id = 70711282, pos = { x = 2581.848, y = 440.000, z = 4391.480 }, rot = { x = 0.000, y = 266.166, z = 0.000 }, level = 1 },
	{ config_id = 588002, gadget_id = 70711282, pos = { x = 2588.874, y = 440.000, z = 4380.393 }, rot = { x = 0.000, y = 302.402, z = 0.000 }, level = 1 },
	{ config_id = 588003, gadget_id = 70711282, pos = { x = 2592.221, y = 440.000, z = 4400.964 }, rot = { x = 0.000, y = 212.503, z = 0.000 }, level = 1 }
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
		gadgets = { 588001, 588002, 588003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
