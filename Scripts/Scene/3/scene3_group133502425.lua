local base_info = {
	group_id = 133502425
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 425006, gadget_id = 70350085, pos = { x = -2605.821, y = 204.000, z = 8669.312 }, rot = { x = 0.000, y = 299.294, z = 342.770 }, level = 1 },
	{ config_id = 425090, gadget_id = 70360001, pos = { x = -2604.685, y = 203.610, z = 8667.355 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 425006, 425090 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
