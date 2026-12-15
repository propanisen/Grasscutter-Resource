local base_info = {
	group_id = 133412132
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 132001, gadget_id = 70520042, pos = { x = 3164.855, y = 421.424, z = 3223.584 }, rot = { x = 353.354, y = 354.192, z = 25.097 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 132002, gadget_id = 70520042, pos = { x = 3169.140, y = 423.559, z = 3221.533 }, rot = { x = 15.313, y = 294.388, z = 6.883 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 132003, gadget_id = 70520042, pos = { x = 3165.341, y = 421.865, z = 3221.459 }, rot = { x = 344.259, y = 37.154, z = 14.076 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 132001, 132002, 132003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
