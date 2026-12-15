local base_info = {
	group_id = 133404471
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 471001, gadget_id = 70540070, pos = { x = 2383.334, y = 326.443, z = 3403.903 }, rot = { x = 0.000, y = 198.891, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 471002, gadget_id = 70540070, pos = { x = 2351.927, y = 327.680, z = 3385.075 }, rot = { x = 0.000, y = 77.512, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 471003, gadget_id = 70540070, pos = { x = 2361.282, y = 327.118, z = 3361.027 }, rot = { x = 0.000, y = 326.613, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 471004, gadget_id = 70540070, pos = { x = 2395.636, y = 328.167, z = 3382.694 }, rot = { x = 0.000, y = 287.128, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 471005, gadget_id = 70540070, pos = { x = 2382.617, y = 328.761, z = 3366.096 }, rot = { x = 0.000, y = 344.002, z = 0.000 }, level = 1, point_type = 2071 }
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
		gadgets = { 471001, 471002, 471003, 471004, 471005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
