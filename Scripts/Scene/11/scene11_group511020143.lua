local base_info = {
	group_id = 511020143
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 143006, gadget_id = 70540057, pos = { x = 1573.771, y = 160.456, z = 3827.726 }, rot = { x = 0.000, y = 290.099, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 143007, gadget_id = 70540057, pos = { x = 1573.770, y = 158.546, z = 3816.361 }, rot = { x = 0.000, y = 230.669, z = 0.000 }, level = 1, point_type = 2064 }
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
		gadgets = { 143006, 143007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
