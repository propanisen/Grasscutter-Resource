local base_info = {
	group_id = 133009160
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 160001, gadget_id = 70520019, pos = { x = 2921.210, y = 261.549, z = -448.219 }, rot = { x = 342.347, y = 331.984, z = 352.606 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 160002, gadget_id = 70520003, pos = { x = 2922.064, y = 261.343, z = -449.767 }, rot = { x = 352.521, y = 330.668, z = 337.147 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 160003, gadget_id = 70520003, pos = { x = 2922.752, y = 260.662, z = -445.733 }, rot = { x = 9.458, y = 49.902, z = 6.987 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 160004, gadget_id = 70520019, pos = { x = 2922.464, y = 261.012, z = -447.779 }, rot = { x = 19.411, y = 91.601, z = 9.462 }, level = 1, point_type = 1005, is_enable_interact = false }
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
		gadgets = { 160001, 160002, 160003, 160004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
