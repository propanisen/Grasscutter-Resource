local base_info = {
	group_id = 133402496
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 496001, gadget_id = 70590074, pos = { x = 3626.827, y = 505.200, z = 3319.915 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 496002, gadget_id = 70590074, pos = { x = 3600.126, y = 577.567, z = 3166.001 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 496001, 496002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
