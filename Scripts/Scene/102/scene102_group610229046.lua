local base_info = {
	group_id = 610229046
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 46001, gadget_id = 73137006, pos = { x = 2309.259, y = 54.293, z = 12.660 }, rot = { x = 0.000, y = 140.029, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 46002, gadget_id = 73138002, pos = { x = 2309.294, y = 55.893, z = 12.679 }, rot = { x = 0.000, y = 108.057, z = 0.000 }, level = 1 }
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
		gadgets = { 46001, 46002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
