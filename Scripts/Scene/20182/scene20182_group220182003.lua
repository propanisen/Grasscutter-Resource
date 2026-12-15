local base_info = {
	group_id = 220182003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3006, gadget_id = 70950186, pos = { x = 235.290, y = 67.762, z = 510.758 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3007, gadget_id = 70950180, pos = { x = 235.570, y = 67.648, z = 479.637 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 3008, gadget_id = 70950180, pos = { x = 235.934, y = 67.647, z = 495.287 }, rot = { x = 0.000, y = 91.370, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3009, gadget_id = 70950185, pos = { x = 237.752, y = 68.390, z = 472.866 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3010, gadget_id = 70950183, pos = { x = 237.653, y = 68.459, z = 488.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3011, gadget_id = 70950183, pos = { x = 232.439, y = 68.469, z = 502.389 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3006, 3007, 3008, 3009, 3010, 3011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
