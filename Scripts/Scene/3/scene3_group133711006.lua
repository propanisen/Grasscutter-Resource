local base_info = {
	group_id = 133711006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73176045, pos = { x = 9207.950, y = 214.910, z = 7598.849 }, rot = { x = 359.674, y = 341.471, z = 359.591 }, level = 1, state = 201 },
	{ config_id = 6002, gadget_id = 73094121, pos = { x = 9215.015, y = 212.876, z = 7599.853 }, rot = { x = 0.000, y = 19.077, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
