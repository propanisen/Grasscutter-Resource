local base_info = {
	group_id = 133316448
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 448001, gadget_id = 70950171, pos = { x = 483.844, y = -0.173, z = 6328.821 }, rot = { x = 275.085, y = 285.646, z = 23.213 }, level = 1 },
	{ config_id = 448002, gadget_id = 70950171, pos = { x = 483.851, y = -0.167, z = 6328.600 }, rot = { x = 275.085, y = 285.647, z = 347.171 }, level = 1 },
	{ config_id = 448003, gadget_id = 71700648, pos = { x = 483.478, y = -0.161, z = 6328.751 }, rot = { x = 0.000, y = 275.262, z = 0.000 }, level = 1 },
	{ config_id = 448004, gadget_id = 70710776, pos = { x = 483.781, y = -0.110, z = 6328.774 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 448001, 448002, 448003, 448004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
