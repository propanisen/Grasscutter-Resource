local base_info = {
	group_id = 133302777
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 777001, gadget_id = 71700756, pos = { x = -511.596, y = 314.630, z = 2124.997 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 777002, gadget_id = 71700329, pos = { x = -511.873, y = 314.217, z = 2124.220 }, rot = { x = 0.000, y = 284.490, z = 0.000 }, level = 1 }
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
		gadgets = { 777001, 777002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
