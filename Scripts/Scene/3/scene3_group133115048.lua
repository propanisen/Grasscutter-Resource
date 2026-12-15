local base_info = {
	group_id = 133115048
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 48004, gadget_id = 70292166, pos = { x = 2210.581, y = 387.767, z = 2072.001 }, rot = { x = 4.819, y = 226.944, z = 344.295 }, level = 1, point_type = 1014, is_enable_interact = false },
	{ config_id = 48005, gadget_id = 70520003, pos = { x = 2208.840, y = 389.042, z = 2079.449 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 48006, gadget_id = 70520003, pos = { x = 2208.985, y = 389.253, z = 2067.966 }, rot = { x = 6.401, y = 282.146, z = 342.674 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 48007, gadget_id = 70520003, pos = { x = 2209.984, y = 388.971, z = 2067.763 }, rot = { x = 0.000, y = 29.775, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 48008, gadget_id = 70292166, pos = { x = 2208.581, y = 388.125, z = 2077.220 }, rot = { x = 11.358, y = 164.222, z = 9.268 }, level = 1, point_type = 1014, is_enable_interact = false },
	{ config_id = 48009, gadget_id = 70520002, pos = { x = 2228.696, y = 390.378, z = 2082.226 }, rot = { x = 0.000, y = 115.443, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 48010, gadget_id = 70520002, pos = { x = 2215.936, y = 389.484, z = 2079.707 }, rot = { x = 0.000, y = 29.266, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false }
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
		gadgets = { 48004, 48005, 48006, 48007, 48008, 48009, 48010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
