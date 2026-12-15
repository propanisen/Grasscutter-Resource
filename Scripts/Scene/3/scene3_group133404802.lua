local base_info = {
	group_id = 133404802
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 802001, gadget_id = 70710492, pos = { x = 2804.809, y = 312.349, z = 3563.914 }, rot = { x = 351.141, y = 307.260, z = 359.859 }, level = 1 },
	{ config_id = 802002, gadget_id = 71700329, pos = { x = 2804.100, y = 314.980, z = 3565.070 }, rot = { x = 0.000, y = 36.295, z = 350.041 }, level = 1 }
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
		gadgets = { 802001, 802002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
