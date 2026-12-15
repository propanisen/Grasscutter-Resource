local base_info = {
	group_id = 610203106
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 106006, gadget_id = 73064046, pos = { x = -1663.000, y = 177.200, z = -2395.000 }, rot = { x = 0.000, y = 58.888, z = 0.000 }, level = 1 },
	{ config_id = 106007, gadget_id = 73137008, pos = { x = -1663.000, y = 175.100, z = -2395.000 }, rot = { x = 0.000, y = 58.888, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 106008, gadget_id = 73137023, pos = { x = -1663.000, y = 170.093, z = -2395.000 }, rot = { x = 0.000, y = 58.888, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 106006, 106007, 106008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
