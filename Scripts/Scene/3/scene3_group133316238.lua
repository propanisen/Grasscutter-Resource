local base_info = {
	group_id = 133316238
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 238006, gadget_id = 70220103, pos = { x = 564.603, y = 312.046, z = 5752.746 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 238007, gadget_id = 70220103, pos = { x = 540.633, y = 313.176, z = 5730.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 238008, gadget_id = 70220103, pos = { x = 516.560, y = 313.338, z = 5713.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 238010, gadget_id = 70220103, pos = { x = 481.893, y = 315.731, z = 5710.017 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 238006, 238007, 238008, 238010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
