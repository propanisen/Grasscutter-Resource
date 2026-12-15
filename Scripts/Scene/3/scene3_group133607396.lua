local base_info = {
	group_id = 133607396
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 396001, gadget_id = 71700903, pos = { x = 1816.048, y = 213.012, z = 9583.603 }, rot = { x = 0.000, y = 49.444, z = 0.000 }, level = 1, point_type = 9503 },
	{ config_id = 396002, gadget_id = 71700903, pos = { x = 1816.241, y = 212.956, z = 9585.000 }, rot = { x = 0.000, y = 100.103, z = 0.000 }, level = 1, point_type = 9503 }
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
		gadgets = { 396001, 396002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
