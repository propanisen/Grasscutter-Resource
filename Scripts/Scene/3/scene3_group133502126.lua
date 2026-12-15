local base_info = {
	group_id = 133502126
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 126015, gadget_id = 73003050, pos = { x = -2728.140, y = 201.280, z = 8422.617 }, rot = { x = 0.000, y = 240.246, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 126016, gadget_id = 73003050, pos = { x = -2925.784, y = 267.816, z = 8340.509 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 126017, gadget_id = 73003050, pos = { x = -2980.231, y = 203.777, z = 8418.741 }, rot = { x = 0.000, y = 339.035, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 126018, gadget_id = 70360001, pos = { x = -2925.784, y = 267.816, z = 8340.509 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 126021, gadget_id = 70360001, pos = { x = -2980.231, y = 203.777, z = 8418.741 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 126015, 126016, 126017, 126018, 126021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
