local base_info = {
	group_id = 133003028
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 28041, gadget_id = 70520009, pos = { x = 2765.620, y = 271.878, z = -1430.793 }, rot = { x = 0.000, y = 293.315, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 28047, gadget_id = 70520005, pos = { x = 2702.850, y = 274.148, z = -1526.205 }, rot = { x = 0.000, y = 171.784, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 28050, gadget_id = 70520005, pos = { x = 2813.457, y = 271.108, z = -1448.385 }, rot = { x = 0.000, y = 30.226, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 28052, gadget_id = 70520008, pos = { x = 2798.152, y = 270.002, z = -1459.462 }, rot = { x = 0.000, y = 83.871, z = 0.000 }, level = 1, point_type = 2005 },
	{ config_id = 28057, gadget_id = 70520001, pos = { x = 2784.556, y = 267.744, z = -1421.722 }, rot = { x = 344.469, y = 157.254, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 28041, 28047, 28050, 28052, 28057 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
