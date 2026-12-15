local base_info = {
	group_id = 133408596
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 596001, gadget_id = 70540057, pos = { x = 4434.740, y = 318.807, z = 4732.975 }, rot = { x = 0.000, y = 134.254, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 596002, gadget_id = 70540057, pos = { x = 4509.183, y = 320.318, z = 4687.746 }, rot = { x = 0.000, y = 305.034, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 596003, gadget_id = 70540057, pos = { x = 4490.631, y = 342.655, z = 4760.453 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 596005, gadget_id = 70540057, pos = { x = 4451.083, y = 302.385, z = 4693.593 }, rot = { x = 0.000, y = 277.276, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 596006, gadget_id = 70540061, pos = { x = 4431.999, y = 330.385, z = 4759.085 }, rot = { x = 1.263, y = 344.521, z = 274.551 }, level = 1, point_type = 2067 },
	{ config_id = 596007, gadget_id = 70540061, pos = { x = 4434.742, y = 326.334, z = 4768.345 }, rot = { x = 0.000, y = 0.000, z = 286.778 }, level = 1, point_type = 2067 },
	{ config_id = 596008, gadget_id = 70540061, pos = { x = 4501.693, y = 329.616, z = 4701.004 }, rot = { x = 0.000, y = 304.521, z = 0.000 }, level = 1, point_type = 2067 }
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
		gadgets = { 596001, 596002, 596003, 596005, 596006, 596007, 596008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
