local base_info = {
	group_id = 220352006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73174039, pos = { x = -0.090, y = 0.222, z = -346.174 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 70950145, pos = { x = 0.037, y = 0.172, z = -356.854 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6007, gadget_id = 73174040, pos = { x = 37.334, y = 0.248, z = -373.479 }, rot = { x = 0.000, y = 49.481, z = 0.000 }, level = 1 },
	{ config_id = 6008, gadget_id = 73174040, pos = { x = -37.360, y = 0.266, z = -373.507 }, rot = { x = 0.000, y = 310.774, z = 0.000 }, level = 1 },
	{ config_id = 6009, gadget_id = 73174041, pos = { x = 25.221, y = 0.231, z = -363.222 }, rot = { x = 0.000, y = 31.692, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6010, gadget_id = 73174041, pos = { x = 54.507, y = -4.041, z = -464.597 }, rot = { x = 0.000, y = 270.208, z = 0.000 }, level = 1 },
	{ config_id = 6011, gadget_id = 73174041, pos = { x = 42.888, y = -4.105, z = -483.864 }, rot = { x = 0.000, y = 359.872, z = 0.000 }, level = 1 },
	{ config_id = 6012, gadget_id = 73174041, pos = { x = 69.727, y = -9.817, z = -483.320 }, rot = { x = 0.000, y = 0.088, z = 0.000 }, level = 1 },
	{ config_id = 6013, gadget_id = 73174040, pos = { x = -25.242, y = 0.245, z = -363.098 }, rot = { x = 0.000, y = 329.130, z = 0.000 }, level = 1 },
	{ config_id = 6014, gadget_id = 73174041, pos = { x = 31.649, y = -4.057, z = -464.581 }, rot = { x = 0.000, y = 270.329, z = 0.000 }, level = 1 },
	{ config_id = 6018, gadget_id = 73174040, pos = { x = 54.507, y = -4.041, z = -464.597 }, rot = { x = 0.000, y = 270.208, z = 0.000 }, level = 1 },
	{ config_id = 6019, gadget_id = 74049030, pos = { x = 26.730, y = 0.215, z = -353.612 }, rot = { x = 0.000, y = 31.006, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6007, 6008, 6009, 6010, 6011, 6012, 6013, 6014, 6018, 6019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
