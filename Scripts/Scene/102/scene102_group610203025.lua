local base_info = {
	group_id = 610203025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 73137063, pos = { x = -1408.155, y = 28.955, z = -2638.334 }, rot = { x = 0.000, y = 302.713, z = 0.000 }, level = 1 },
	{ config_id = 25002, gadget_id = 73137063, pos = { x = -1419.000, y = 28.955, z = -2631.784 }, rot = { x = 0.000, y = 312.049, z = 0.000 }, level = 1 },
	{ config_id = 25003, gadget_id = 73137063, pos = { x = -1431.034, y = 28.955, z = -2623.522 }, rot = { x = 0.000, y = 300.425, z = 0.000 }, level = 1 },
	{ config_id = 25004, gadget_id = 73137063, pos = { x = -1445.004, y = 28.955, z = -2619.439 }, rot = { x = 0.000, y = 277.884, z = 0.000 }, level = 1 },
	{ config_id = 25006, gadget_id = 73137063, pos = { x = -1391.873, y = 28.955, z = -2640.124 }, rot = { x = 0.000, y = 267.894, z = 0.000 }, level = 1 },
	{ config_id = 25009, gadget_id = 73137063, pos = { x = -1391.873, y = 28.955, z = -2640.124 }, rot = { x = 0.000, y = 267.894, z = 0.000 }, level = 1 },
	{ config_id = 25010, gadget_id = 73137063, pos = { x = -1391.873, y = 28.955, z = -2640.124 }, rot = { x = 0.000, y = 267.894, z = 0.000 }, level = 1 }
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
		gadgets = { 25001, 25002, 25003, 25004, 25006, 25009, 25010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
