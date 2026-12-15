local base_info = {
	group_id = 511020121
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 121001, gadget_id = 70520042, pos = { x = 1409.219, y = 93.424, z = 4006.632 }, rot = { x = 316.392, y = 349.382, z = 358.436 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 121002, gadget_id = 70520042, pos = { x = 1403.040, y = 95.528, z = 4007.106 }, rot = { x = 313.567, y = 14.056, z = 336.384 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 121004, gadget_id = 70520042, pos = { x = 1396.930, y = 98.402, z = 4009.533 }, rot = { x = 321.761, y = 21.296, z = 338.249 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 121005, gadget_id = 70520042, pos = { x = 1397.223, y = 94.909, z = 4001.233 }, rot = { x = 23.331, y = 103.319, z = 354.635 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 121001, 121002, 121004, 121005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
