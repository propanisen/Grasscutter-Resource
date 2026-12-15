local base_info = {
	group_id = 610204028
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 28001, gadget_id = 73138017, pos = { x = -454.459, y = -1335.478, z = -1561.505 }, rot = { x = 0.000, y = 90.980, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 28040, gadget_id = 73064063, pos = { x = -509.294, y = -1335.758, z = -1559.048 }, rot = { x = 0.000, y = 267.834, z = 0.000 }, level = 1 },
	{ config_id = 28041, gadget_id = 73064063, pos = { x = -454.455, y = -1335.478, z = -1561.591 }, rot = { x = 0.000, y = 267.834, z = 0.000 }, level = 1 }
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
		gadgets = { 28001, 28040, 28041 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
