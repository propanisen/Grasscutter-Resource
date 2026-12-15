local base_info = {
	group_id = 133408203
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 203001, gadget_id = 70520042, pos = { x = 4392.680, y = 343.965, z = 5039.736 }, rot = { x = 0.000, y = 323.429, z = 0.000 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 203002, gadget_id = 70520042, pos = { x = 4394.856, y = 343.946, z = 5040.943 }, rot = { x = 0.000, y = 49.552, z = 30.320 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 203003, gadget_id = 70520042, pos = { x = 4350.095, y = 341.959, z = 5058.819 }, rot = { x = 1.041, y = 268.906, z = 25.241 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 203004, gadget_id = 70520042, pos = { x = 4352.332, y = 341.134, z = 5056.494 }, rot = { x = 351.513, y = 295.389, z = 17.274 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 203001, 203002, 203003, 203004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
