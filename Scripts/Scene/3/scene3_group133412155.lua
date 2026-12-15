local base_info = {
	group_id = 133412155
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 155001, gadget_id = 70520042, pos = { x = 2947.053, y = 424.478, z = 2932.550 }, rot = { x = 11.509, y = 359.309, z = 345.654 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 155002, gadget_id = 70520042, pos = { x = 2953.489, y = 424.303, z = 2930.235 }, rot = { x = 333.768, y = 222.759, z = 0.000 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 155003, gadget_id = 70520042, pos = { x = 2943.715, y = 428.372, z = 2962.185 }, rot = { x = 338.681, y = 33.334, z = 345.039 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 155004, gadget_id = 70520042, pos = { x = 2943.257, y = 427.829, z = 2960.677 }, rot = { x = 345.290, y = 108.416, z = 339.215 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 155001, 155002, 155003, 155004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
