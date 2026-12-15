local base_info = {
	group_id = 133409519
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 519001, gadget_id = 70540053, pos = { x = 4322.298, y = 458.484, z = 3643.013 }, rot = { x = 0.000, y = 315.097, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 519002, gadget_id = 70520004, pos = { x = 4357.892, y = 455.000, z = 3639.246 }, rot = { x = 0.000, y = 64.120, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 519003, gadget_id = 70520009, pos = { x = 4299.668, y = 458.818, z = 3660.373 }, rot = { x = 0.000, y = 286.498, z = 0.000 }, level = 1, point_type = 2001 }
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
		gadgets = { 519001, 519002, 519003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
