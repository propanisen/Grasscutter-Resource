local base_info = {
	group_id = 133404454
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 454001, gadget_id = 70540057, pos = { x = 2897.319, y = 353.442, z = 3337.903 }, rot = { x = 0.000, y = 167.146, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 454002, gadget_id = 70540057, pos = { x = 2884.033, y = 354.769, z = 3347.230 }, rot = { x = 0.000, y = 303.591, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 454003, gadget_id = 70540057, pos = { x = 2891.526, y = 352.637, z = 3314.632 }, rot = { x = 0.000, y = 304.136, z = 0.000 }, level = 1, point_type = 2064 }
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
		gadgets = { 454001, 454002, 454003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
