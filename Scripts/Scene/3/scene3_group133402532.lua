local base_info = {
	group_id = 133402532
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 532001, gadget_id = 70520042, pos = { x = 3261.027, y = 413.088, z = 3091.523 }, rot = { x = 327.034, y = 5.107, z = 15.396 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 532002, gadget_id = 70520042, pos = { x = 3260.830, y = 413.359, z = 3089.135 }, rot = { x = 19.771, y = 279.726, z = 354.449 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 532003, gadget_id = 70520042, pos = { x = 3257.882, y = 411.980, z = 3093.146 }, rot = { x = 324.647, y = 347.561, z = 22.524 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 532004, gadget_id = 70520042, pos = { x = 3256.653, y = 412.107, z = 3086.321 }, rot = { x = 354.731, y = 239.754, z = 330.552 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 532005, gadget_id = 70520042, pos = { x = 3254.781, y = 411.660, z = 3093.942 }, rot = { x = 346.380, y = 82.209, z = 324.056 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 532001, 532002, 532003, 532004, 532005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
