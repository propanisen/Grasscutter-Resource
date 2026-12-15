local base_info = {
	group_id = 133611357
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 357001, gadget_id = 73036124, pos = { x = 5992.860, y = 264.320, z = 9643.790 }, rot = { x = 52.548, y = 254.341, z = 354.930 }, level = 1 },
	{ config_id = 357002, gadget_id = 70710006, pos = { x = 5991.982, y = 263.150, z = 9642.341 }, rot = { x = 342.302, y = 85.123, z = 47.522 }, level = 1 },
	{ config_id = 357026, gadget_id = 73070031, pos = { x = 5994.785, y = 263.275, z = 9635.364 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 357027, gadget_id = 73070011, pos = { x = 6013.192, y = 271.074, z = 9640.412 }, rot = { x = 0.000, y = 60.854, z = 0.000 }, level = 1 },
	{ config_id = 357028, gadget_id = 73070011, pos = { x = 5995.007, y = 263.497, z = 9636.409 }, rot = { x = 0.000, y = 90.556, z = 0.000 }, level = 1 },
	{ config_id = 357029, gadget_id = 73074043, pos = { x = 5992.355, y = 266.193, z = 9642.019 }, rot = { x = 301.425, y = 223.157, z = 158.274 }, level = 1, state = 201 },
	{ config_id = 357030, gadget_id = 73074043, pos = { x = 5996.441, y = 266.728, z = 9643.443 }, rot = { x = 291.016, y = 108.274, z = 11.928 }, level = 1, state = 201 },
	{ config_id = 357031, gadget_id = 73074043, pos = { x = 5995.420, y = 266.993, z = 9647.040 }, rot = { x = 292.678, y = 37.319, z = 190.717 }, level = 1, state = 201 },
	{ config_id = 357032, gadget_id = 73074043, pos = { x = 5990.918, y = 267.090, z = 9646.295 }, rot = { x = 301.750, y = 240.400, z = 47.704 }, level = 1, state = 201 }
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
		gadgets = { 357001, 357002, 357026, 357027, 357028, 357029, 357030, 357031, 357032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
