local base_info = {
	group_id = 133308810
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 810001, gadget_id = 70520001, pos = { x = -1264.609, y = 65.432, z = 4993.407 }, rot = { x = 330.133, y = 64.096, z = 330.631 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 810002, gadget_id = 70520001, pos = { x = -1273.069, y = 64.756, z = 4998.076 }, rot = { x = 1.619, y = 154.192, z = 331.123 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 810005, gadget_id = 70520001, pos = { x = -1271.937, y = 65.111, z = 4997.525 }, rot = { x = 332.130, y = 81.222, z = 347.520 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 810001, 810002, 810005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
