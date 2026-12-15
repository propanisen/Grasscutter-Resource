local base_info = {
	group_id = 133313434
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 434001, gadget_id = 70330450, pos = { x = -491.560, y = 268.972, z = 5242.536 }, rot = { x = 352.950, y = 122.428, z = 0.000 }, level = 1 },
	{ config_id = 434002, gadget_id = 70330449, pos = { x = -491.560, y = 268.972, z = 5242.536 }, rot = { x = 352.951, y = 122.428, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 434003, gadget_id = 70330450, pos = { x = -494.980, y = 267.148, z = 5244.234 }, rot = { x = 0.000, y = 337.849, z = 0.000 }, level = 1 },
	{ config_id = 434004, gadget_id = 70330449, pos = { x = -494.980, y = 267.148, z = 5244.234 }, rot = { x = 0.000, y = 337.849, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 434005, gadget_id = 70330450, pos = { x = -484.532, y = 267.012, z = 5254.042 }, rot = { x = 15.288, y = 326.715, z = 4.830 }, level = 1 },
	{ config_id = 434006, gadget_id = 70330449, pos = { x = -484.532, y = 267.012, z = 5254.042 }, rot = { x = 15.277, y = 326.714, z = 4.830 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 434001, 434002, 434003, 434004, 434005, 434006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
