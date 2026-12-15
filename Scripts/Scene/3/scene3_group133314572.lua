local base_info = {
	group_id = 133314572
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 572001, gadget_id = 70520001, pos = { x = -657.157, y = 181.957, z = 4894.249 }, rot = { x = 337.601, y = 357.548, z = 12.340 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 572003, gadget_id = 70520001, pos = { x = -643.494, y = 199.432, z = 4929.210 }, rot = { x = 350.765, y = 353.375, z = 341.986 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 572004, gadget_id = 70520001, pos = { x = -642.853, y = 201.049, z = 4932.311 }, rot = { x = 11.630, y = 252.877, z = 26.492 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 572005, gadget_id = 70520002, pos = { x = -658.091, y = 181.326, z = 4893.335 }, rot = { x = 27.489, y = 216.084, z = 5.498 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 572006, gadget_id = 70520002, pos = { x = -657.073, y = 182.632, z = 4895.718 }, rot = { x = 337.110, y = 52.400, z = 346.204 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 572007, gadget_id = 70520002, pos = { x = -644.774, y = 198.668, z = 4927.771 }, rot = { x = 2.521, y = 8.506, z = 6.328 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 572008, gadget_id = 70520003, pos = { x = -660.352, y = 179.360, z = 4890.428 }, rot = { x = 338.224, y = 64.282, z = 339.749 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 572009, gadget_id = 70520003, pos = { x = -658.164, y = 182.962, z = 4896.907 }, rot = { x = 354.692, y = 302.240, z = 23.669 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 572010, gadget_id = 70520003, pos = { x = -644.553, y = 199.440, z = 4928.979 }, rot = { x = 3.943, y = 21.924, z = 4.155 }, level = 1, point_type = 1003, is_enable_interact = false }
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
		gadgets = { 572001, 572003, 572004, 572005, 572006, 572007, 572008, 572009, 572010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
