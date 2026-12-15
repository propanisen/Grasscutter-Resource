local base_info = {
	group_id = 133404379
}

monsters = {
	{ config_id = 379001, monster_id = 23060101, pos = { x = 2450.970, y = 475.267, z = 3890.294 }, rot = { x = 0.000, y = 91.302, z = 0.000 }, level = 92, pose_id = 1001, title_id = 5005, special_name_id = 2500209 },
	{ config_id = 379002, monster_id = 23030101, pos = { x = 2456.613, y = 474.503, z = 3887.710 }, rot = { x = 0.000, y = 343.789, z = 0.000 }, level = 92, title_id = 5002, special_name_id = 2500239, affix = { 9002 } },
	{ config_id = 379003, monster_id = 23010301, pos = { x = 2450.083, y = 478.257, z = 3901.443 }, rot = { x = 0.000, y = 153.683, z = 0.000 }, level = 92, pose_id = 9011, title_id = 5121, special_name_id = 2500105 }
}

npcs = {
}

gadgets = {
	{ config_id = 379004, gadget_id = 71700434, pos = { x = 2450.756, y = 476.408, z = 3895.017 }, rot = { x = 7.891, y = 146.872, z = 356.619 }, level = 1 },
	{ config_id = 379005, gadget_id = 70710413, pos = { x = 2448.394, y = 475.185, z = 3891.473 }, rot = { x = 0.364, y = 107.266, z = 354.778 }, level = 1 },
	{ config_id = 379006, gadget_id = 70220048, pos = { x = 2446.919, y = 475.021, z = 3887.510 }, rot = { x = 359.387, y = 93.502, z = 356.003 }, level = 1 },
	{ config_id = 379007, gadget_id = 70220048, pos = { x = 2447.561, y = 474.541, z = 3885.460 }, rot = { x = 2.192, y = 77.971, z = 355.358 }, level = 1 },
	{ config_id = 379008, gadget_id = 71700226, pos = { x = 2448.546, y = 474.899, z = 3887.243 }, rot = { x = 353.819, y = 71.391, z = 355.090 }, level = 1 }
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
		monsters = { 379001, 379002, 379003 },
		gadgets = { 379004, 379005, 379006, 379007, 379008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
