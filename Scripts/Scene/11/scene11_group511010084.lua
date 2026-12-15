local base_info = {
	group_id = 511010084
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 84001, gadget_id = 70330946, pos = { x = 1419.530, y = 666.645, z = 4592.627 }, rot = { x = 356.356, y = 32.320, z = 339.783 }, level = 1, state = 901 },
	{ config_id = 84002, gadget_id = 70330946, pos = { x = 1416.155, y = 670.949, z = 4561.719 }, rot = { x = 21.861, y = 148.962, z = 355.947 }, level = 1, state = 901 },
	{ config_id = 84003, gadget_id = 70330946, pos = { x = 1431.420, y = 687.523, z = 4577.980 }, rot = { x = 14.798, y = 105.430, z = 350.214 }, level = 1, state = 901 },
	{ config_id = 84014, gadget_id = 70330946, pos = { x = 1426.247, y = 664.846, z = 4536.070 }, rot = { x = 11.119, y = 49.003, z = 354.150 }, level = 1 }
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
		gadgets = { 84001, 84002, 84003, 84014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
