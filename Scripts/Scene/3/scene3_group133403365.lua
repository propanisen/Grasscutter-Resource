local base_info = {
	group_id = 133403365
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 365001, gadget_id = 70520019, pos = { x = 3056.642, y = 441.145, z = 4923.907 }, rot = { x = 7.645, y = 70.248, z = 349.829 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 365002, gadget_id = 70520041, pos = { x = 3057.253, y = 441.048, z = 4925.344 }, rot = { x = 347.713, y = 2.492, z = 343.763 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 365003, gadget_id = 70520041, pos = { x = 3058.377, y = 440.579, z = 4924.414 }, rot = { x = 343.805, y = 285.201, z = 0.098 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 365004, gadget_id = 70520019, pos = { x = 3058.788, y = 441.216, z = 4926.862 }, rot = { x = 348.046, y = 352.730, z = 350.134 }, level = 1, point_type = 1005, is_enable_interact = false }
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
		gadgets = { 365001, 365002, 365003, 365004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
