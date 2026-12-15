local base_info = {
	group_id = 133402607
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 607002, gadget_id = 70520004, pos = { x = 3088.917, y = 299.428, z = 3665.736 }, rot = { x = 0.000, y = 61.053, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 607003, gadget_id = 70520004, pos = { x = 3106.634, y = 299.880, z = 3653.846 }, rot = { x = 0.000, y = 136.261, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 607005, gadget_id = 70540053, pos = { x = 3146.602, y = 299.175, z = 3687.872 }, rot = { x = 355.562, y = 96.950, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 607006, gadget_id = 70520004, pos = { x = 3147.844, y = 299.340, z = 3694.428 }, rot = { x = 0.000, y = 55.910, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 607007, gadget_id = 70520004, pos = { x = 3122.364, y = 296.105, z = 3711.958 }, rot = { x = 0.000, y = 186.171, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 607011, gadget_id = 70520004, pos = { x = 3080.297, y = 299.774, z = 3679.281 }, rot = { x = 0.000, y = 174.048, z = 0.000 }, level = 1, point_type = 2002 }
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
		gadgets = { 607002, 607003, 607005, 607006, 607007, 607011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
