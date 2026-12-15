local base_info = {
	group_id = 133502595
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 595001, gadget_id = 70801091, pos = { x = -2296.417, y = 261.776, z = 8281.180 }, rot = { x = 345.546, y = 261.814, z = 359.116 }, level = 1 },
	{ config_id = 595002, gadget_id = 70801090, pos = { x = -2333.558, y = 265.494, z = 8276.923 }, rot = { x = 0.000, y = 142.605, z = 0.000 }, level = 1 },
	{ config_id = 595013, gadget_id = 70801169, pos = { x = -2296.473, y = 261.258, z = 8281.111 }, rot = { x = 0.000, y = 259.681, z = 0.000 }, level = 1 }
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
		gadgets = { 595001, 595002, 595013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
