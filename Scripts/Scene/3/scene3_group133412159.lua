local base_info = {
	group_id = 133412159
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 159001, gadget_id = 70520042, pos = { x = 2822.052, y = 417.088, z = 3024.782 }, rot = { x = 354.933, y = 359.153, z = 18.971 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 159002, gadget_id = 70520042, pos = { x = 2826.445, y = 418.233, z = 3021.442 }, rot = { x = 4.799, y = 330.910, z = 32.466 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 159003, gadget_id = 70520042, pos = { x = 2819.722, y = 425.709, z = 2987.108 }, rot = { x = 27.953, y = 11.536, z = 346.595 }, level = 1, point_type = 1013 },
	{ config_id = 159004, gadget_id = 70520042, pos = { x = 2821.528, y = 423.903, z = 2989.945 }, rot = { x = 14.830, y = 58.418, z = 24.866 }, level = 1, point_type = 1013 },
	{ config_id = 159006, gadget_id = 70540070, pos = { x = 2875.437, y = 436.194, z = 3001.888 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 }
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
		gadgets = { 159001, 159002, 159003, 159004, 159006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
