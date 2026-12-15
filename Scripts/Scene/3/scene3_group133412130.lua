local base_info = {
	group_id = 133412130
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 130001, gadget_id = 70520042, pos = { x = 3138.359, y = 421.042, z = 3150.979 }, rot = { x = 335.115, y = 0.812, z = 19.412 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 130002, gadget_id = 70520042, pos = { x = 3142.535, y = 421.816, z = 3149.688 }, rot = { x = 9.898, y = 225.644, z = 353.263 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 130003, gadget_id = 70520042, pos = { x = 3141.384, y = 420.494, z = 3146.423 }, rot = { x = 350.654, y = 96.753, z = 329.967 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 130001, 130002, 130003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
