local base_info = {
	group_id = 610204258
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 258001, gadget_id = 73064031, pos = { x = -683.610, y = 228.508, z = -1434.098 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 258002, gadget_id = 73064031, pos = { x = -674.229, y = 227.700, z = -1398.413 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 258003, gadget_id = 73064031, pos = { x = -711.034, y = 227.399, z = -1412.489 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 258001, 258002, 258003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
