local base_info = {
	group_id = 610204056
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 56001, gadget_id = 73138038, pos = { x = -454.280, y = 146.216, z = -1561.720 }, rot = { x = 0.000, y = 89.926, z = 0.000 }, level = 1 },
	{ config_id = 56002, gadget_id = 70330691, pos = { x = -454.260, y = 146.591, z = -1561.727 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56004, gadget_id = 73004023, pos = { x = -419.582, y = 136.367, z = -1524.915 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56008, gadget_id = 70290196, pos = { x = -462.947, y = 132.390, z = -1558.112 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 56001, 56002, 56004, 56008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
