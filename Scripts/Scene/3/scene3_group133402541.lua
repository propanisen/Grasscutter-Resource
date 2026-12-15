local base_info = {
	group_id = 133402541
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 541001, gadget_id = 70520001, pos = { x = 3411.327, y = 515.658, z = 3414.817 }, rot = { x = 354.933, y = 359.153, z = 36.247 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 541002, gadget_id = 70520001, pos = { x = 3411.507, y = 515.556, z = 3411.297 }, rot = { x = 1.676, y = 0.304, z = 20.557 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 541003, gadget_id = 70520001, pos = { x = 3407.699, y = 514.106, z = 3412.208 }, rot = { x = 10.333, y = 335.083, z = 24.659 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 541004, gadget_id = 70520002, pos = { x = 3405.990, y = 513.275, z = 3413.001 }, rot = { x = 327.352, y = 89.919, z = 358.536 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 541005, gadget_id = 70520002, pos = { x = 3410.796, y = 515.365, z = 3412.905 }, rot = { x = 32.967, y = 309.012, z = 13.885 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 541006, gadget_id = 70520041, pos = { x = 3412.362, y = 516.132, z = 3415.594 }, rot = { x = 335.476, y = 61.311, z = 7.402 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 541007, gadget_id = 70520041, pos = { x = 3408.988, y = 514.074, z = 3412.776 }, rot = { x = 358.342, y = 359.676, z = 22.111 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 541008, gadget_id = 70520041, pos = { x = 3407.150, y = 513.427, z = 3417.869 }, rot = { x = 0.801, y = 0.189, z = 26.566 }, level = 1, point_type = 1012, is_enable_interact = false }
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
		gadgets = { 541001, 541002, 541003, 541004, 541005, 541006, 541007, 541008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
