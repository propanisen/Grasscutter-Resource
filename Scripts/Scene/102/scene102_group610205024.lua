local base_info = {
	group_id = 610205024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 73138056, pos = { x = 1092.250, y = 92.024, z = 266.449 }, rot = { x = 0.000, y = 258.363, z = 0.000 }, level = 1 },
	{ config_id = 24002, gadget_id = 73138056, pos = { x = 1122.376, y = 92.015, z = 268.342 }, rot = { x = 0.000, y = 209.518, z = 0.000 }, level = 1 }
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
		gadgets = { 24001, 24002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
