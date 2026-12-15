local base_info = {
	group_id = 201156021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21001, gadget_id = 74039001, pos = { x = -2.280, y = 10.964, z = -20.403 }, rot = { x = 0.000, y = 43.262, z = 0.000 }, level = 1 },
	{ config_id = 21002, gadget_id = 74039001, pos = { x = -1.096, y = 12.053, z = -18.309 }, rot = { x = 0.000, y = 75.120, z = 0.000 }, level = 1 },
	{ config_id = 21003, gadget_id = 74039001, pos = { x = -2.058, y = 19.015, z = -22.009 }, rot = { x = 0.000, y = 230.631, z = 0.000 }, level = 1 },
	{ config_id = 21004, gadget_id = 74039001, pos = { x = 0.550, y = 23.934, z = -25.998 }, rot = { x = 1.556, y = 0.931, z = 0.025 }, level = 1 }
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
		gadgets = { 21001, 21002, 21003, 21004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
