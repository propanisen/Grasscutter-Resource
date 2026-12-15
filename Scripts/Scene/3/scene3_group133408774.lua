local base_info = {
	group_id = 133408774
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 774001, gadget_id = 70520042, pos = { x = 4322.880, y = 315.447, z = 4914.162 }, rot = { x = 0.000, y = 339.504, z = 0.000 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 774002, gadget_id = 70520042, pos = { x = 4317.024, y = 317.527, z = 4898.539 }, rot = { x = 0.000, y = 66.489, z = 0.000 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 774003, gadget_id = 70520042, pos = { x = 4327.658, y = 320.332, z = 4902.472 }, rot = { x = 0.000, y = 0.000, z = 26.811 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 774004, gadget_id = 70520042, pos = { x = 4310.762, y = 314.720, z = 4932.737 }, rot = { x = 350.818, y = 308.545, z = 32.173 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 774001, 774002, 774003, 774004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
