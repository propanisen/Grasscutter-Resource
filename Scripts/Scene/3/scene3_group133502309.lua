local base_info = {
	group_id = 133502309
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 309001, gadget_id = 70520019, pos = { x = -2465.691, y = 209.795, z = 8681.407 }, rot = { x = 0.000, y = 309.162, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 309002, gadget_id = 70540084, pos = { x = -2467.690, y = 209.433, z = 8679.354 }, rot = { x = 0.000, y = 309.162, z = 0.000 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 309003, gadget_id = 70540084, pos = { x = -2469.413, y = 209.511, z = 8677.838 }, rot = { x = 0.000, y = 309.162, z = 0.000 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 309004, gadget_id = 70520019, pos = { x = -2472.357, y = 209.513, z = 8678.098 }, rot = { x = 0.000, y = 309.162, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 309005, gadget_id = 70360001, pos = { x = -2468.775, y = 209.334, z = 8681.230 }, rot = { x = 0.000, y = 309.162, z = 0.000 }, level = 1 }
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
		gadgets = { 309001, 309002, 309003, 309004, 309005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
