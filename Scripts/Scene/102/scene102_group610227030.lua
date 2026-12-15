local base_info = {
	group_id = 610227030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30007, gadget_id = 73138020, pos = { x = -534.540, y = -141.899, z = -3744.571 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 30011, gadget_id = 70360001, pos = { x = -534.488, y = -144.503, z = -3744.483 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 30007, 30011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
