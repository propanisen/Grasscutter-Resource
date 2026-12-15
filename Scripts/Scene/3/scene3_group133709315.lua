local base_info = {
	group_id = 133709315
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 315003, gadget_id = 73176003, pos = { x = 8323.981, y = 391.501, z = 6418.129 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 315004, gadget_id = 73176002, pos = { x = 8323.979, y = 391.851, z = 6418.134 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2116 },
	{ config_id = 315005, gadget_id = 73176072, pos = { x = 8323.785, y = 391.755, z = 6418.236 }, rot = { x = 315.321, y = 149.889, z = 339.100 }, level = 1, point_type = 2125 },
	{ config_id = 315006, gadget_id = 73176003, pos = { x = 8325.918, y = 391.034, z = 6418.168 }, rot = { x = 0.000, y = 94.343, z = 0.000 }, level = 1 },
	{ config_id = 315007, gadget_id = 73176002, pos = { x = 8325.923, y = 391.384, z = 6418.170 }, rot = { x = 0.000, y = 94.343, z = 0.000 }, level = 1, point_type = 2116 },
	{ config_id = 315008, gadget_id = 73176072, pos = { x = 8326.039, y = 391.288, z = 6418.356 }, rot = { x = 315.321, y = 244.233, z = 339.100 }, level = 1, point_type = 2125 }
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
		gadgets = { 315003, 315004, 315005, 315006, 315007, 315008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
