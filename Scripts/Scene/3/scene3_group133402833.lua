local base_info = {
	group_id = 133402833
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 833001, gadget_id = 70540057, pos = { x = 3660.527, y = 403.610, z = 3104.546 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 833002, gadget_id = 70540057, pos = { x = 3655.616, y = 405.451, z = 3092.461 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 833003, gadget_id = 70540057, pos = { x = 3658.295, y = 407.855, z = 3121.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 833004, gadget_id = 70520042, pos = { x = 3659.295, y = 400.671, z = 3108.883 }, rot = { x = 6.893, y = 257.437, z = 2.569 }, level = 1, point_type = 1013 },
	{ config_id = 833005, gadget_id = 70520042, pos = { x = 3650.552, y = 402.074, z = 3094.606 }, rot = { x = 34.512, y = 79.560, z = 10.517 }, level = 1, point_type = 1013 },
	{ config_id = 833006, gadget_id = 70520042, pos = { x = 3650.109, y = 411.571, z = 3129.312 }, rot = { x = 10.034, y = 104.211, z = 324.195 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 833007, gadget_id = 70520042, pos = { x = 3662.940, y = 401.417, z = 3107.728 }, rot = { x = 4.756, y = 186.035, z = 355.256 }, level = 1, point_type = 1013 },
	{ config_id = 833008, gadget_id = 70520042, pos = { x = 3673.822, y = 403.821, z = 3072.052 }, rot = { x = 10.086, y = 77.684, z = 356.361 }, level = 1, point_type = 1013 }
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
		gadgets = { 833001, 833002, 833003, 833004, 833005, 833006, 833007, 833008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
