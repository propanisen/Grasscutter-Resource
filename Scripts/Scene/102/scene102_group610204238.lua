local base_info = {
	group_id = 610204238
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 238001, gadget_id = 70540118, pos = { x = -499.236, y = 10321.270, z = -1558.367 }, rot = { x = 0.000, y = 248.287, z = 0.000 }, level = 1, point_type = 2115 },
	{ config_id = 238002, gadget_id = 70540118, pos = { x = -496.957, y = 10317.980, z = -1556.892 }, rot = { x = 0.000, y = 85.234, z = 0.000 }, level = 1, point_type = 2115 }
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
		gadgets = { 238001, 238002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
