local base_info = {
	group_id = 133403367
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 367001, gadget_id = 70520019, pos = { x = 2858.747, y = 486.459, z = 4702.351 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 367002, gadget_id = 70520041, pos = { x = 2864.552, y = 485.553, z = 4702.021 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 367003, gadget_id = 70520041, pos = { x = 2861.878, y = 486.911, z = 4705.110 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 367004, gadget_id = 70520019, pos = { x = 2862.601, y = 486.090, z = 4702.889 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false }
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
		gadgets = { 367001, 367002, 367003, 367004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
