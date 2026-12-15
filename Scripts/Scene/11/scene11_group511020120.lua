local base_info = {
	group_id = 511020120
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 120001, gadget_id = 70520042, pos = { x = 1447.525, y = 140.710, z = 3880.680 }, rot = { x = 13.198, y = 9.355, z = 323.071 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 120002, gadget_id = 70520042, pos = { x = 1446.620, y = 139.850, z = 3883.832 }, rot = { x = 339.423, y = 307.902, z = 329.278 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 120003, gadget_id = 70520042, pos = { x = 1448.266, y = 138.676, z = 3894.599 }, rot = { x = 327.782, y = 47.914, z = 322.159 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 120004, gadget_id = 70520042, pos = { x = 1479.862, y = 132.439, z = 3929.901 }, rot = { x = 359.911, y = 292.551, z = 16.377 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 120005, gadget_id = 70520042, pos = { x = 1478.337, y = 132.116, z = 3925.549 }, rot = { x = 6.608, y = 10.594, z = 18.745 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 120001, 120002, 120003, 120004, 120005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
