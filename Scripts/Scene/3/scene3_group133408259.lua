local base_info = {
	group_id = 133408259
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 259001, gadget_id = 70520019, pos = { x = 4330.992, y = 502.457, z = 4234.999 }, rot = { x = 21.084, y = 153.828, z = 12.811 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 259002, gadget_id = 70520041, pos = { x = 4333.618, y = 501.722, z = 4234.528 }, rot = { x = 17.591, y = 216.933, z = 352.917 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 259003, gadget_id = 70520041, pos = { x = 4326.712, y = 500.942, z = 4234.102 }, rot = { x = 3.935, y = 170.572, z = 339.964 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 259004, gadget_id = 70520019, pos = { x = 4334.211, y = 500.940, z = 4230.916 }, rot = { x = 12.148, y = 250.157, z = 17.602 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 259005, gadget_id = 70360001, pos = { x = 4330.355, y = 499.834, z = 4229.402 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 259001, 259002, 259003, 259004, 259005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
