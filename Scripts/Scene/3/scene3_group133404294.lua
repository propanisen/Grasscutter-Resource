local base_info = {
	group_id = 133404294
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 294001, gadget_id = 70540053, pos = { x = 2384.837, y = 311.744, z = 3484.319 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 294002, gadget_id = 70540053, pos = { x = 2397.006, y = 311.455, z = 3463.875 }, rot = { x = 0.000, y = 270.181, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 294004, gadget_id = 70540053, pos = { x = 2395.535, y = 313.734, z = 3454.665 }, rot = { x = 0.000, y = 134.845, z = 0.000 }, level = 1, point_type = 2061 }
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
		gadgets = { 294001, 294002, 294004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
