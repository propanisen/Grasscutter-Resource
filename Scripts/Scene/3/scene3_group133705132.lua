local base_info = {
	group_id = 133705132
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 132001, gadget_id = 73094121, pos = { x = 7697.556, y = 204.848, z = 8039.532 }, rot = { x = 356.964, y = 359.813, z = 2.585 }, level = 1 },
	{ config_id = 132007, gadget_id = 70210137, pos = { x = 7703.543, y = 206.607, z = 8041.125 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 132008, gadget_id = 70210137, pos = { x = 7703.480, y = 205.648, z = 8046.446 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 132001, 132007, 132008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
