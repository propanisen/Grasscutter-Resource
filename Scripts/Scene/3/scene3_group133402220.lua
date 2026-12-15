local base_info = {
	group_id = 133402220
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 220002, gadget_id = 70540053, pos = { x = 3312.237, y = 447.342, z = 3710.573 }, rot = { x = 0.000, y = 27.939, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 220006, gadget_id = 70540053, pos = { x = 3293.204, y = 452.027, z = 3682.015 }, rot = { x = 0.000, y = 290.518, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 220008, gadget_id = 70540053, pos = { x = 3319.597, y = 454.135, z = 3654.731 }, rot = { x = 0.000, y = 29.916, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 220010, gadget_id = 70540053, pos = { x = 3296.007, y = 453.381, z = 3639.095 }, rot = { x = 0.000, y = 160.761, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 220011, gadget_id = 70540053, pos = { x = 3296.737, y = 449.257, z = 3717.219 }, rot = { x = 0.000, y = 349.872, z = 0.000 }, level = 1, point_type = 2061 }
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
		gadgets = { 220002, 220006, 220008, 220010, 220011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
