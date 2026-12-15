local base_info = {
	group_id = 133502248
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 248001, gadget_id = 70801143, pos = { x = -2507.282, y = 216.900, z = 8880.285 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 248013, gadget_id = 73007006, pos = { x = -2484.204, y = 218.331, z = 8874.300 }, rot = { x = 0.000, y = 251.034, z = 0.000 }, level = 1 },
	{ config_id = 248016, gadget_id = 70950081, pos = { x = -2499.140, y = 216.900, z = 8877.869 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 248018, gadget_id = 70360286, pos = { x = -2499.140, y = 216.900, z = 8877.869 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 248032, gadget_id = 70540084, pos = { x = -2496.603, y = 216.426, z = 8880.685 }, rot = { x = 358.206, y = 20.338, z = 359.074 }, level = 1, point_type = 1022, is_enable_interact = false }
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
		gadgets = { 248001, 248013, 248016, 248018, 248032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
