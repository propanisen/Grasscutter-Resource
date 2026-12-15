local base_info = {
	group_id = 133114118
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 118003, gadget_id = 70210102, pos = { x = 2070.344, y = 347.049, z = 1880.501 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 118004, gadget_id = 70710922, pos = { x = 2070.607, y = 347.047, z = 1881.037 }, rot = { x = 0.000, y = 62.872, z = 18.919 }, level = 1 },
	{ config_id = 118005, gadget_id = 70710922, pos = { x = 2069.923, y = 346.501, z = 1879.408 }, rot = { x = 40.048, y = 95.164, z = 4.734 }, level = 1 }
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
		gadgets = { 118003, 118004, 118005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
