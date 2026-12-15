local base_info = {
	group_id = 133502644
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 644001, gadget_id = 70520019, pos = { x = -1459.719, y = 209.756, z = 8835.734 }, rot = { x = 4.494, y = 44.011, z = 27.197 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 644002, gadget_id = 70540084, pos = { x = -1461.791, y = 209.357, z = 8835.495 }, rot = { x = 3.044, y = 359.812, z = 352.932 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 644003, gadget_id = 70540084, pos = { x = -1458.490, y = 209.440, z = 8834.713 }, rot = { x = 352.970, y = 352.035, z = 8.105 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 644004, gadget_id = 70520019, pos = { x = -1458.739, y = 209.514, z = 8837.500 }, rot = { x = 359.701, y = 0.012, z = 355.341 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 644005, gadget_id = 70360001, pos = { x = -1460.952, y = 209.829, z = 8834.973 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 644001, 644002, 644003, 644004, 644005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
