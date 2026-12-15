local base_info = {
	group_id = 133115121
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 121001, gadget_id = 70540057, pos = { x = 2459.172, y = 435.897, z = 3173.150 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 121002, gadget_id = 70540057, pos = { x = 2454.525, y = 435.476, z = 3190.677 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 121003, gadget_id = 70520042, pos = { x = 2474.196, y = 432.423, z = 3169.945 }, rot = { x = 347.703, y = 13.380, z = 357.098 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 121004, gadget_id = 70520042, pos = { x = 2480.083, y = 432.351, z = 3170.086 }, rot = { x = 2.516, y = 339.590, z = 359.064 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 121001, 121002, 121003, 121004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
