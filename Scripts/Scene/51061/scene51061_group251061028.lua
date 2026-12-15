local base_info = {
	group_id = 251061028
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 28001, gadget_id = 70290293, pos = { x = 327.134, y = 109.001, z = 858.918 }, rot = { x = 0.000, y = 171.947, z = 0.000 }, level = 1 },
	{ config_id = 28003, gadget_id = 70710007, pos = { x = 327.239, y = 108.903, z = 858.181 }, rot = { x = 0.000, y = 171.947, z = 0.000 }, level = 1 }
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
		gadgets = { 28001, 28003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
