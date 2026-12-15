local base_info = {
	group_id = 133412117
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 117001, gadget_id = 70520042, pos = { x = 3063.600, y = 390.039, z = 3039.084 }, rot = { x = 24.169, y = 358.950, z = 342.880 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 117002, gadget_id = 70520042, pos = { x = 3068.162, y = 389.815, z = 3037.805 }, rot = { x = 8.095, y = 70.387, z = 18.140 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 117003, gadget_id = 70520042, pos = { x = 3047.705, y = 391.947, z = 3045.974 }, rot = { x = 1.063, y = 3.228, z = 328.744 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 117004, gadget_id = 70520042, pos = { x = 3046.588, y = 392.406, z = 3042.269 }, rot = { x = 358.539, y = 150.513, z = 31.447 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 117005, gadget_id = 70520042, pos = { x = 3067.704, y = 399.350, z = 3025.362 }, rot = { x = 329.223, y = 140.196, z = 15.534 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 117006, gadget_id = 70520042, pos = { x = 3069.887, y = 398.313, z = 3025.946 }, rot = { x = 324.912, y = 235.042, z = 348.431 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 117001, 117002, 117003, 117004, 117005, 117006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
