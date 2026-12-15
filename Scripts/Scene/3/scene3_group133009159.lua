local base_info = {
	group_id = 133009159
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 159001, gadget_id = 70520003, pos = { x = 3494.821, y = 205.065, z = -93.057 }, rot = { x = 334.230, y = 0.790, z = 352.930 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 159002, gadget_id = 70520003, pos = { x = 3496.151, y = 204.633, z = -93.591 }, rot = { x = 2.623, y = 118.952, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false }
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
		gadgets = { 159001, 159002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
