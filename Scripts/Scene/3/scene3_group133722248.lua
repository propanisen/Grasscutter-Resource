local base_info = {
	group_id = 133722248
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 248001, gadget_id = 73154141, pos = { x = 10081.080, y = 162.448, z = 3981.992 }, rot = { x = 0.000, y = 76.952, z = 0.000 }, level = 1, point_type = 2129 },
	{ config_id = 248002, gadget_id = 73154141, pos = { x = 10109.210, y = 161.192, z = 3986.889 }, rot = { x = 0.000, y = 316.231, z = 0.000 }, level = 1, point_type = 2129 },
	{ config_id = 248003, gadget_id = 73154141, pos = { x = 10111.630, y = 162.172, z = 3988.091 }, rot = { x = 0.000, y = 273.242, z = 0.000 }, level = 1, point_type = 2129 },
	{ config_id = 248004, gadget_id = 73154141, pos = { x = 10105.280, y = 163.546, z = 3999.102 }, rot = { x = 0.000, y = 256.200, z = 0.000 }, level = 1, point_type = 2129 }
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
		gadgets = { 248001, 248002, 248003, 248004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
