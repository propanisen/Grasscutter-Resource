local base_info = {
	group_id = 133115142
}

monsters = {
	{ config_id = 142001, monster_id = 28040101, pos = { x = 2129.226, y = 394.800, z = 2047.402 }, rot = { x = 0.000, y = 100.751, z = 0.000 }, level = 93 },
	{ config_id = 142002, monster_id = 28040101, pos = { x = 2136.757, y = 394.800, z = 2041.862 }, rot = { x = 0.000, y = 55.005, z = 0.000 }, level = 93 },
	{ config_id = 142003, monster_id = 28040101, pos = { x = 2140.913, y = 394.800, z = 2049.776 }, rot = { x = 0.000, y = 332.601, z = 0.000 }, level = 93 },
	{ config_id = 142004, monster_id = 28040101, pos = { x = 2129.915, y = 394.800, z = 2064.788 }, rot = { x = 0.000, y = 95.108, z = 0.000 }, level = 93 },
	{ config_id = 142006, monster_id = 28040101, pos = { x = 2134.511, y = 394.800, z = 2047.115 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93 },
	{ config_id = 142007, monster_id = 28040101, pos = { x = 2144.255, y = 394.800, z = 2047.111 }, rot = { x = 0.000, y = 160.933, z = 0.000 }, level = 93 },
	{ config_id = 142008, monster_id = 28040101, pos = { x = 2120.308, y = 394.800, z = 2051.361 }, rot = { x = 0.000, y = 53.834, z = 0.000 }, level = 93 }
}

npcs = {
}

gadgets = {
	{ config_id = 142005, gadget_id = 70710092, pos = { x = 2148.569, y = 395.610, z = 2034.630 }, rot = { x = 0.000, y = 328.002, z = 5.130 }, level = 1 }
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
		monsters = { 142001, 142002, 142003, 142004, 142006, 142007, 142008 },
		gadgets = { 142005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
