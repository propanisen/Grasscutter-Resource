local base_info = {
	group_id = 133504099
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 99001, gadget_id = 70540083, pos = { x = -1965.916, y = -133.658, z = 7883.758 }, rot = { x = 8.224, y = 7.274, z = 359.840 }, level = 1, point_type = 2073 },
	{ config_id = 99002, gadget_id = 70540083, pos = { x = -1957.281, y = -132.664, z = 7887.291 }, rot = { x = 2.596, y = 285.526, z = 350.744 }, level = 1, point_type = 2073 },
	{ config_id = 99003, gadget_id = 70540083, pos = { x = -1945.786, y = -131.411, z = 7880.307 }, rot = { x = 345.762, y = 326.827, z = 355.559 }, level = 1, point_type = 2073 },
	{ config_id = 99004, gadget_id = 70540083, pos = { x = -1946.378, y = -131.460, z = 7879.880 }, rot = { x = 355.952, y = 333.998, z = 14.702 }, level = 1, point_type = 2073 }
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
		gadgets = { 99001, 99002, 99003, 99004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
