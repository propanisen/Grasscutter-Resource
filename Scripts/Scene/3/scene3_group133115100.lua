local base_info = {
	group_id = 133115100
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 100006, gadget_id = 70292072, pos = { x = 2139.480, y = 388.847, z = 2174.036 }, rot = { x = 357.333, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 100007, gadget_id = 70292072, pos = { x = 2138.109, y = 391.802, z = 2187.510 }, rot = { x = 0.001, y = 203.147, z = 0.003 }, level = 1, state = 201 },
	{ config_id = 100008, gadget_id = 70292072, pos = { x = 2137.943, y = 388.157, z = 2177.917 }, rot = { x = 15.170, y = 222.702, z = 352.711 }, level = 1, state = 201 },
	{ config_id = 100024, gadget_id = 70292072, pos = { x = 2140.915, y = 389.299, z = 2168.767 }, rot = { x = 1.761, y = 182.823, z = 328.473 }, level = 1, state = 201 }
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
		gadgets = { 100006, 100007, 100008, 100024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
