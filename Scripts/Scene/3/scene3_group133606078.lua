local base_info = {
	group_id = 133606078
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 78001, gadget_id = 70211131, pos = { x = 2067.386, y = 302.440, z = 10764.110 }, rot = { x = 359.883, y = 211.144, z = 1.170 }, level = 1 },
	{ config_id = 78002, gadget_id = 70211111, pos = { x = 2064.800, y = 302.579, z = 10764.600 }, rot = { x = 2.286, y = 191.296, z = 5.180 }, level = 1 },
	{ config_id = 78003, gadget_id = 70211111, pos = { x = 2069.069, y = 302.415, z = 10761.820 }, rot = { x = 359.110, y = 244.626, z = 357.061 }, level = 1 }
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
		gadgets = { 78001, 78002, 78003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
