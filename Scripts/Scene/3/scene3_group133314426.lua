local base_info = {
	group_id = 133314426
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 426001, gadget_id = 70520001, pos = { x = -638.746, y = 16.117, z = 4479.229 }, rot = { x = 12.902, y = 2.710, z = 23.631 }, level = 1, point_type = 1001 },
	{ config_id = 426002, gadget_id = 70520001, pos = { x = -646.919, y = 12.290, z = 4473.836 }, rot = { x = 2.864, y = 0.955, z = 36.872 }, level = 1, point_type = 1001 },
	{ config_id = 426003, gadget_id = 70520001, pos = { x = -645.611, y = 14.031, z = 4472.485 }, rot = { x = 16.104, y = 15.529, z = 47.728 }, level = 1, point_type = 1001 },
	{ config_id = 426004, gadget_id = 70520001, pos = { x = -650.486, y = 17.214, z = 4490.454 }, rot = { x = 326.753, y = 359.199, z = 2.684 }, level = 1, point_type = 1001 },
	{ config_id = 426005, gadget_id = 70520001, pos = { x = -656.453, y = 11.262, z = 4483.939 }, rot = { x = 336.840, y = 354.155, z = 27.982 }, level = 1, point_type = 1001 },
	{ config_id = 426006, gadget_id = 70520001, pos = { x = -638.056, y = 32.312, z = 4513.594 }, rot = { x = 319.225, y = 3.632, z = 350.248 }, level = 1, point_type = 1001 },
	{ config_id = 426007, gadget_id = 70520003, pos = { x = -631.340, y = 22.985, z = 4491.309 }, rot = { x = 338.963, y = 352.799, z = 37.440 }, level = 1, point_type = 1003 },
	{ config_id = 426008, gadget_id = 70520003, pos = { x = -650.638, y = 15.427, z = 4487.721 }, rot = { x = 325.649, y = 358.069, z = 6.244 }, level = 1, point_type = 1003 }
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
		gadgets = { 426001, 426002, 426003, 426004, 426005, 426006, 426007, 426008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
