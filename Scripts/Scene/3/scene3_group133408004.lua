local base_info = {
	group_id = 133408004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70291521, pos = { x = 4333.042, y = 400.202, z = 4731.940 }, rot = { x = -10.163, y = -19.802, z = -7.990 }, level = 1 },
	{ config_id = 4003, gadget_id = 70291521, pos = { x = 4340.319, y = 399.506, z = 4731.950 }, rot = { x = 0.000, y = 313.509, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
