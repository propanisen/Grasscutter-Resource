local base_info = {
	group_id = 133708195
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 195001, gadget_id = 70520019, pos = { x = 9975.599, y = 248.854, z = 6587.637 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 195002, gadget_id = 70520019, pos = { x = 9974.918, y = 248.125, z = 6582.847 }, rot = { x = 19.249, y = 108.414, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 195010, gadget_id = 73176031, pos = { x = 9971.426, y = 247.988, z = 6586.510 }, rot = { x = 0.000, y = 102.621, z = 351.771 }, level = 1 },
	{ config_id = 195011, gadget_id = 73176030, pos = { x = 9971.426, y = 247.988, z = 6586.510 }, rot = { x = 0.000, y = 102.621, z = 351.771 }, level = 1, point_type = 2127 },
	{ config_id = 195012, gadget_id = 73176031, pos = { x = 9977.963, y = 248.719, z = 6588.802 }, rot = { x = 0.000, y = 83.267, z = 0.000 }, level = 1 },
	{ config_id = 195013, gadget_id = 73176030, pos = { x = 9977.963, y = 248.719, z = 6588.802 }, rot = { x = 0.000, y = 83.267, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 195001, 195002, 195010, 195011, 195012, 195013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
