local base_info = {
	group_id = 511020192
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 192001, gadget_id = 70520042, pos = { x = 1634.984, y = 132.027, z = 3974.061 }, rot = { x = 5.822, y = 261.748, z = 8.327 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 192002, gadget_id = 70520042, pos = { x = 1625.392, y = 129.627, z = 3978.848 }, rot = { x = 345.009, y = 41.333, z = 7.366 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 192003, gadget_id = 70520042, pos = { x = 1627.557, y = 130.516, z = 3978.357 }, rot = { x = 0.325, y = 335.609, z = 23.400 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 192001, 192002, 192003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
