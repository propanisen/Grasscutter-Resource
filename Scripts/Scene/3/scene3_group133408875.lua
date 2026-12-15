local base_info = {
	group_id = 133408875
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 875001, gadget_id = 70520042, pos = { x = 4452.321, y = 322.962, z = 4812.193 }, rot = { x = 0.000, y = 0.000, z = 318.973 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 875002, gadget_id = 70520042, pos = { x = 4453.089, y = 322.179, z = 4811.482 }, rot = { x = 13.500, y = 114.892, z = 6.182 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 875003, gadget_id = 70520042, pos = { x = 4477.960, y = 319.305, z = 4796.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 875004, gadget_id = 70520042, pos = { x = 4472.880, y = 318.230, z = 4797.476 }, rot = { x = 342.931, y = 84.150, z = 23.700 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 875001, 875002, 875003, 875004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
