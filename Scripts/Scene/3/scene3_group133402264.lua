local base_info = {
	group_id = 133402264
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 264001, gadget_id = 70520042, pos = { x = 3770.015, y = 404.689, z = 3269.788 }, rot = { x = 349.594, y = 56.017, z = 330.367 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 264002, gadget_id = 70520042, pos = { x = 3758.662, y = 403.880, z = 3310.856 }, rot = { x = 4.783, y = 89.130, z = 359.302 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 264008, gadget_id = 70520042, pos = { x = 3776.364, y = 398.717, z = 3354.401 }, rot = { x = 350.203, y = 94.836, z = 355.870 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 264009, gadget_id = 70520042, pos = { x = 3778.386, y = 398.485, z = 3355.052 }, rot = { x = 340.079, y = 358.409, z = 342.030 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 264010, gadget_id = 70520042, pos = { x = 3778.965, y = 398.535, z = 3357.424 }, rot = { x = 7.629, y = 115.556, z = 354.123 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 264012, gadget_id = 70520042, pos = { x = 3786.354, y = 398.487, z = 3357.903 }, rot = { x = 17.550, y = 294.453, z = 350.674 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 264001, 264002, 264008, 264009, 264010, 264012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
