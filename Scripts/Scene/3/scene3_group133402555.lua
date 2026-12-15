local base_info = {
	group_id = 133402555
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 555001, gadget_id = 70520002, pos = { x = 4149.735, y = 583.205, z = 3260.976 }, rot = { x = 1.667, y = 0.314, z = 32.099 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 555002, gadget_id = 70520002, pos = { x = 4153.404, y = 584.532, z = 3261.228 }, rot = { x = 345.087, y = 103.427, z = 354.716 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 555003, gadget_id = 70520001, pos = { x = 4152.389, y = 584.026, z = 3259.020 }, rot = { x = 0.000, y = 308.904, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 555004, gadget_id = 70520001, pos = { x = 4155.735, y = 585.287, z = 3259.061 }, rot = { x = 346.361, y = 0.363, z = 5.874 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 555005, gadget_id = 70520041, pos = { x = 4149.676, y = 583.188, z = 3258.810 }, rot = { x = 357.938, y = 2.932, z = 12.337 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 555006, gadget_id = 70520001, pos = { x = 4149.303, y = 583.203, z = 3255.829 }, rot = { x = 0.000, y = 53.801, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 555001, 555002, 555003, 555004, 555005, 555006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
