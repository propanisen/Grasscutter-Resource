local base_info = {
	group_id = 511020139
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 139002, gadget_id = 70520042, pos = { x = 1378.671, y = 152.846, z = 3667.760 }, rot = { x = 44.016, y = 303.265, z = 353.614 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 139003, gadget_id = 70520042, pos = { x = 1380.131, y = 154.769, z = 3663.888 }, rot = { x = 359.993, y = 283.091, z = 329.470 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 139002, 139003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
