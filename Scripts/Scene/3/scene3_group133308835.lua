local base_info = {
	group_id = 133308835
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 835001, gadget_id = 70520001, pos = { x = -1038.176, y = -13.755, z = 4685.162 }, rot = { x = 341.049, y = 354.285, z = 33.297 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 835002, gadget_id = 70520001, pos = { x = -1050.784, y = -19.157, z = 4670.164 }, rot = { x = 327.182, y = 9.244, z = 329.299 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 835003, gadget_id = 70520001, pos = { x = -1035.233, y = -19.127, z = 4667.409 }, rot = { x = 348.916, y = 354.419, z = 53.345 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 835004, gadget_id = 70520003, pos = { x = -1049.276, y = -12.541, z = 4684.311 }, rot = { x = 341.350, y = 4.316, z = 334.154 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 835005, gadget_id = 70520001, pos = { x = -1049.645, y = -11.374, z = 4687.281 }, rot = { x = 342.285, y = 4.331, z = 332.722 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 835001, 835002, 835003, 835004, 835005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
