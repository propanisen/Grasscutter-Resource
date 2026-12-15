local base_info = {
	group_id = 610102116
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 116001, gadget_id = 70292265, pos = { x = 104.161, y = 65.957, z = -151.689 }, rot = { x = 341.191, y = 186.174, z = 5.334 }, level = 1 },
	{ config_id = 116003, gadget_id = 73002117, pos = { x = 97.378, y = 76.756, z = -157.980 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 116004, gadget_id = 73002117, pos = { x = 97.378, y = 76.756, z = -157.980 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 116005, gadget_id = 70292265, pos = { x = 82.932, y = 69.232, z = -179.174 }, rot = { x = 329.869, y = 109.878, z = 0.000 }, level = 1 }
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
		gadgets = { 116001, 116003, 116004, 116005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
