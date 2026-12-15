local base_info = {
	group_id = 133317320
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 320001, gadget_id = 70520001, pos = { x = 321.931, y = 377.381, z = 5946.776 }, rot = { x = 351.326, y = 319.672, z = 347.400 }, level = 1, point_type = 1001 },
	{ config_id = 320002, gadget_id = 70520001, pos = { x = 320.167, y = 377.777, z = 5950.908 }, rot = { x = 0.000, y = 245.933, z = 0.000 }, level = 1, point_type = 1001 },
	{ config_id = 320003, gadget_id = 70520001, pos = { x = 321.161, y = 377.275, z = 5950.799 }, rot = { x = 9.889, y = 81.876, z = -0.001 }, level = 1, point_type = 1001 },
	{ config_id = 320004, gadget_id = 70520001, pos = { x = 404.755, y = 369.751, z = 5866.662 }, rot = { x = 3.190, y = 2.441, z = 14.756 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 320005, gadget_id = 70520001, pos = { x = 358.250, y = 368.284, z = 5872.967 }, rot = { x = 28.600, y = 57.256, z = 0.002 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 320006, gadget_id = 70520001, pos = { x = 359.077, y = 368.187, z = 5871.933 }, rot = { x = 326.446, y = 298.033, z = 327.310 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 320007, gadget_id = 70520002, pos = { x = 406.352, y = 369.972, z = 5867.153 }, rot = { x = 6.329, y = 342.104, z = 0.489 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 320014, gadget_id = 70520001, pos = { x = 421.431, y = 351.494, z = 5951.345 }, rot = { x = 0.000, y = 258.869, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 320015, gadget_id = 70520001, pos = { x = 420.623, y = 350.813, z = 5953.022 }, rot = { x = 344.899, y = 188.418, z = -0.002 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 320016, gadget_id = 70520002, pos = { x = 328.595, y = 366.825, z = 6052.701 }, rot = { x = 0.000, y = 95.870, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false }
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
		gadgets = { 320001, 320002, 320003, 320004, 320005, 320006, 320007, 320014, 320015, 320016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
