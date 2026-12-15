local base_info = {
	group_id = 133101391
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 391001, gadget_id = 70360008, pos = { x = 1270.909, y = 347.251, z = 2109.240 }, rot = { x = 0.000, y = 268.800, z = 0.000 }, level = 1 },
	{ config_id = 391002, gadget_id = 70360011, pos = { x = 1264.209, y = 352.947, z = 2110.240 }, rot = { x = 0.000, y = 302.600, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 391003, gadget_id = 70360011, pos = { x = 1267.887, y = 351.590, z = 2117.345 }, rot = { x = 0.000, y = 240.700, z = 0.000 }, level = 1, mark_flag = 4 },
	{ config_id = 391004, gadget_id = 70360011, pos = { x = 1258.679, y = 349.621, z = 2115.728 }, rot = { x = 0.000, y = 136.900, z = 0.000 }, level = 1, mark_flag = 8 }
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
		gadgets = { 391001, 391002, 391003, 391004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
