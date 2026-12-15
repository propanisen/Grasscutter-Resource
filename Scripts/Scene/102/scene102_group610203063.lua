local base_info = {
	group_id = 610203063
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 63001, gadget_id = 73137063, pos = { x = -1388.122, y = 78.664, z = -2584.823 }, rot = { x = 0.000, y = -71.373, z = 0.000 }, level = 1 },
	{ config_id = 63002, gadget_id = 73137063, pos = { x = -1412.802, y = 78.664, z = -2580.432 }, rot = { x = 0.000, y = -102.672, z = 0.000 }, level = 1 },
	{ config_id = 63003, gadget_id = 73137063, pos = { x = -1436.825, y = 78.664, z = -2586.162 }, rot = { x = 0.000, y = -59.575, z = 0.000 }, level = 1 },
	{ config_id = 63004, gadget_id = 73137063, pos = { x = -1463.409, y = 78.664, z = -2572.647 }, rot = { x = 0.000, y = -32.458, z = 0.000 }, level = 1 },
	{ config_id = 63006, gadget_id = 73137063, pos = { x = -1371.379, y = 78.664, z = -2602.216 }, rot = { x = 0.000, y = -44.404, z = 0.000 }, level = 1 },
	{ config_id = 63010, gadget_id = 73137063, pos = { x = -1371.379, y = 78.664, z = -2602.216 }, rot = { x = 0.000, y = 315.596, z = 0.000 }, level = 1 }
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
		gadgets = { 63001, 63002, 63003, 63004, 63006, 63010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
