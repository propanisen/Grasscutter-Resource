local base_info = {
	group_id = 133302747
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 747001, gadget_id = 71700636, pos = { x = -489.629, y = 224.267, z = 2811.936 }, rot = { x = 0.000, y = 7.208, z = 0.000 }, level = 1 },
	{ config_id = 747002, gadget_id = 71700636, pos = { x = -494.877, y = 224.267, z = 2816.465 }, rot = { x = 0.000, y = 110.983, z = 0.000 }, level = 1 },
	{ config_id = 747003, gadget_id = 71700637, pos = { x = -494.718, y = 224.239, z = 2811.190 }, rot = { x = 0.000, y = 287.417, z = 0.000 }, level = 1 },
	{ config_id = 747004, gadget_id = 71700638, pos = { x = -494.692, y = 224.239, z = 2811.906 }, rot = { x = 0.000, y = 318.410, z = 0.000 }, level = 1 }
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
		gadgets = { 747001, 747002, 747003, 747004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
