local base_info = {
	group_id = 133315340
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 340001, gadget_id = 70710945, pos = { x = 157.993, y = 255.028, z = 2869.736 }, rot = { x = 295.278, y = 263.316, z = 97.796 }, level = 1, point_type = 9344 },
	{ config_id = 340002, gadget_id = 70300118, pos = { x = 157.669, y = 254.855, z = 2869.675 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 340004, gadget_id = 70710945, pos = { x = 156.998, y = 254.241, z = 2864.284 }, rot = { x = 315.461, y = 331.688, z = 0.000 }, level = 1, point_type = 9344 },
	{ config_id = 340005, gadget_id = 70710945, pos = { x = 156.324, y = 254.089, z = 2866.757 }, rot = { x = 356.669, y = 244.576, z = 349.074 }, level = 1, point_type = 9344 },
	{ config_id = 340006, gadget_id = 70300118, pos = { x = 156.851, y = 254.370, z = 2864.267 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 340007, gadget_id = 70300118, pos = { x = 156.235, y = 254.117, z = 2866.565 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 340001, 340002, 340004, 340005, 340006, 340007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
