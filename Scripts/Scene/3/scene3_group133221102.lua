local base_info = {
	group_id = 133221102
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 102001, gadget_id = 70291004, pos = { x = -2573.298, y = 294.700, z = -4204.084 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 102002, gadget_id = 70300048, pos = { x = -2573.889, y = 294.700, z = -4204.017 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 102003, gadget_id = 70300048, pos = { x = -2572.667, y = 294.696, z = -4204.129 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 102001, 102002, 102003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
