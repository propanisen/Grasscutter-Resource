local base_info = {
	group_id = 133603030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30006, gadget_id = 70520005, pos = { x = 2050.539, y = 200.594, z = 10623.580 }, rot = { x = 0.000, y = 118.108, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 30020, gadget_id = 70290001, pos = { x = 2068.002, y = 320.635, z = 10538.440 }, rot = { x = 0.000, y = 248.557, z = 0.000 }, level = 1 }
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
		gadgets = { 30006, 30020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
