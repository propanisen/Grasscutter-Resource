local base_info = {
	group_id = 133403817
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 817001, gadget_id = 73177044, pos = { x = 2652.020, y = 335.030, z = 4651.610 }, rot = { x = 0.000, y = 133.730, z = 0.000 }, level = 1 },
	{ config_id = 817002, gadget_id = 73167065, pos = { x = 2650.090, y = 335.030, z = 4652.146 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 817003, gadget_id = 73177045, pos = { x = 2652.020, y = 335.030, z = 4651.610 }, rot = { x = 0.000, y = 133.730, z = 0.000 }, level = 1 }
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
		gadgets = { 817001, 817002, 817003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
