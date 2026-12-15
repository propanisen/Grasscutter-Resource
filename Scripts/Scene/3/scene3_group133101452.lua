local base_info = {
	group_id = 133101452
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 452001, gadget_id = 70520005, pos = { x = 1356.350, y = 318.569, z = 1966.567 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 452002, gadget_id = 70520009, pos = { x = 1378.525, y = 314.480, z = 1933.352 }, rot = { x = 0.000, y = 359.155, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 452003, gadget_id = 70520009, pos = { x = 1411.192, y = 326.877, z = 1905.203 }, rot = { x = 0.000, y = 3.935, z = 0.000 }, level = 1, point_type = 2001 }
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
		gadgets = { 452001, 452002, 452003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
