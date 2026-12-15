local base_info = {
	group_id = 610209031
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 31001, gadget_id = 73064011, pos = { x = -2224.862, y = 159.016, z = -1195.215 }, rot = { x = 358.210, y = 359.986, z = 0.895 }, level = 1 },
	{ config_id = 31002, gadget_id = 73064011, pos = { x = -2228.202, y = 158.261, z = -1185.319 }, rot = { x = 336.265, y = 75.274, z = 5.711 }, level = 1 },
	{ config_id = 31003, gadget_id = 73064011, pos = { x = -2231.911, y = 159.946, z = -1081.311 }, rot = { x = 38.523, y = 330.449, z = 49.364 }, level = 1 }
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
		gadgets = { 31001, 31002, 31003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
