local base_info = {
	group_id = 610203062
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 62001, gadget_id = 73137063, pos = { x = -1403.219, y = 60.683, z = -2639.060 }, rot = { x = 0.000, y = -61.427, z = 0.000 }, level = 1 },
	{ config_id = 62002, gadget_id = 73137063, pos = { x = -1416.906, y = 60.683, z = -2633.504 }, rot = { x = 0.000, y = -47.951, z = 0.000 }, level = 1 },
	{ config_id = 62003, gadget_id = 73137063, pos = { x = -1430.720, y = 60.683, z = -2623.890 }, rot = { x = 0.000, y = -59.575, z = 0.000 }, level = 1 },
	{ config_id = 62004, gadget_id = 73137063, pos = { x = -1446.287, y = 60.683, z = -2619.281 }, rot = { x = 0.000, y = -82.116, z = 0.000 }, level = 1 },
	{ config_id = 62006, gadget_id = 73137063, pos = { x = -1387.690, y = 60.683, z = -2639.127 }, rot = { x = 0.000, y = -117.808, z = 0.000 }, level = 1 },
	{ config_id = 62008, gadget_id = 73137063, pos = { x = -1387.690, y = 60.683, z = -2639.127 }, rot = { x = 0.000, y = 242.192, z = 0.000 }, level = 1 },
	{ config_id = 62009, gadget_id = 73137063, pos = { x = -1387.690, y = 60.683, z = -2639.127 }, rot = { x = 0.000, y = 242.192, z = 0.000 }, level = 1 },
	{ config_id = 62010, gadget_id = 73137063, pos = { x = -1387.690, y = 60.683, z = -2639.127 }, rot = { x = 0.000, y = 242.192, z = 0.000 }, level = 1 }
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
		gadgets = { 62001, 62002, 62003, 62004, 62006, 62008, 62009, 62010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
