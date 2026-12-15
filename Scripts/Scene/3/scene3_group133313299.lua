local base_info = {
	group_id = 133313299
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 299001, gadget_id = 70520001, pos = { x = -418.593, y = 243.718, z = 5334.502 }, rot = { x = 0.000, y = 24.143, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 299002, gadget_id = 70520001, pos = { x = -422.213, y = 242.256, z = 5337.548 }, rot = { x = 0.000, y = 339.749, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 299003, gadget_id = 70520002, pos = { x = -411.241, y = 247.020, z = 5330.138 }, rot = { x = 0.000, y = 259.434, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 299004, gadget_id = 70520002, pos = { x = -413.360, y = 246.179, z = 5328.373 }, rot = { x = 0.000, y = 310.313, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 299005, gadget_id = 70330450, pos = { x = -424.742, y = 238.330, z = 5305.817 }, rot = { x = 352.732, y = 2.682, z = 20.907 }, level = 1 },
	{ config_id = 299006, gadget_id = 70330449, pos = { x = -424.742, y = 238.330, z = 5305.817 }, rot = { x = 352.731, y = 2.683, z = 20.907 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 299007, gadget_id = 70330450, pos = { x = -427.046, y = 238.634, z = 5315.061 }, rot = { x = 12.943, y = 148.360, z = 329.991 }, level = 1 },
	{ config_id = 299008, gadget_id = 70330449, pos = { x = -427.046, y = 238.634, z = 5315.061 }, rot = { x = 12.943, y = 148.360, z = 329.991 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 299011, gadget_id = 70520001, pos = { x = -473.277, y = 240.265, z = 5285.411 }, rot = { x = 0.000, y = 93.798, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 299012, gadget_id = 70520001, pos = { x = -464.963, y = 241.031, z = 5275.863 }, rot = { x = 0.000, y = 93.798, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 299013, gadget_id = 70520001, pos = { x = -474.715, y = 239.164, z = 5289.737 }, rot = { x = 0.000, y = 93.798, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 299001, 299002, 299003, 299004, 299005, 299006, 299007, 299008, 299011, 299012, 299013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
