local base_info = {
	group_id = 133504291
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 291001, gadget_id = 70540083, pos = { x = -1882.813, y = -151.260, z = 7789.840 }, rot = { x = 2.760, y = 53.780, z = 3.520 }, level = 1, point_type = 2073 },
	{ config_id = 291003, gadget_id = 70540083, pos = { x = -1881.490, y = -151.580, z = 7790.740 }, rot = { x = 340.150, y = 358.880, z = 358.960 }, level = 1, point_type = 2073 }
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
		gadgets = { 291001, 291003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
