local base_info = {
	group_id = 133401488
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 488001, gadget_id = 70330676, pos = { x = 3050.537, y = 377.567, z = 4175.700 }, rot = { x = 7.661, y = 274.714, z = 340.365 }, level = 1 },
	{ config_id = 488002, gadget_id = 70330676, pos = { x = 3074.180, y = 362.690, z = 4287.923 }, rot = { x = 9.988, y = 302.081, z = 343.134 }, level = 1 },
	{ config_id = 488003, gadget_id = 70217026, pos = { x = 3072.906, y = 362.674, z = 4289.388 }, rot = { x = 15.446, y = 4.549, z = 32.646 }, level = 1 },
	{ config_id = 488005, gadget_id = 70330511, pos = { x = 3048.556, y = 378.440, z = 4175.511 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 }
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
		gadgets = { 488001, 488002, 488003, 488005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
