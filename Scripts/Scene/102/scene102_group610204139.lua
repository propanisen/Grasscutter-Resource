local base_info = {
	group_id = 610204139
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 139013, gadget_id = 73064128, pos = { x = -569.175, y = 10310.140, z = -1773.564 }, rot = { x = 326.602, y = 293.233, z = 43.645 }, level = 1, state = 202 },
	{ config_id = 139019, gadget_id = 73064031, pos = { x = -595.774, y = 10312.520, z = -1760.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 139024, gadget_id = 73138067, pos = { x = -569.810, y = 10313.260, z = -1778.832 }, rot = { x = 299.258, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 139036, gadget_id = 70710483, pos = { x = -569.625, y = 10313.180, z = -1778.735 }, rot = { x = 281.874, y = 291.865, z = 81.850 }, level = 1 },
	{ config_id = 139037, gadget_id = 70710483, pos = { x = -569.883, y = 10313.210, z = -1778.740 }, rot = { x = 305.986, y = 171.329, z = 148.709 }, level = 1 },
	{ config_id = 139038, gadget_id = 70710483, pos = { x = -569.744, y = 10313.000, z = -1778.752 }, rot = { x = 275.584, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 139013, 139019, 139024, 139036, 139037, 139038 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
