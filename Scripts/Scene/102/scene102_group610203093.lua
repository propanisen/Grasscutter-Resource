local base_info = {
	group_id = 610203093
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 93001, gadget_id = 73138065, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 93003, gadget_id = 73138062, pos = { x = -1441.659, y = 363.050, z = -2540.849 }, rot = { x = 0.000, y = 279.674, z = 0.000 }, level = 1 }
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
		gadgets = { 93001, 93003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
