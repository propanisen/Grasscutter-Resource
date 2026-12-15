local base_info = {
	group_id = 133408904
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 904001, gadget_id = 70540070, pos = { x = 4780.028, y = 227.542, z = 4502.552 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 904002, gadget_id = 70540070, pos = { x = 4821.015, y = 241.678, z = 4461.032 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 904003, gadget_id = 70520042, pos = { x = 4775.928, y = 216.675, z = 4510.564 }, rot = { x = 337.301, y = 355.897, z = 17.702 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 904004, gadget_id = 70520042, pos = { x = 4778.958, y = 216.669, z = 4508.129 }, rot = { x = 354.101, y = 316.464, z = 19.469 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 904001, 904002, 904003, 904004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
