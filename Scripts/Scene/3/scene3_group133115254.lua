local base_info = {
	group_id = 133115254
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 254001, gadget_id = 70710608, pos = { x = 2502.059, y = 436.701, z = 2162.064 }, rot = { x = 0.000, y = 317.722, z = 0.000 }, level = 1 },
	{ config_id = 254002, gadget_id = 70710607, pos = { x = 2502.052, y = 436.727, z = 2162.059 }, rot = { x = 0.000, y = 2.156, z = 0.000 }, level = 1 }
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
		gadgets = { 254001, 254002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
