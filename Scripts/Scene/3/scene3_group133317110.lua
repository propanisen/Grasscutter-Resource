local base_info = {
	group_id = 133317110
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 110001, gadget_id = 70330409, pos = { x = 879.936, y = 203.732, z = 5597.026 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 110003, gadget_id = 70330409, pos = { x = 859.385, y = 208.729, z = 5595.510 }, rot = { x = 44.601, y = 40.977, z = -0.002 }, level = 1 }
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
		gadgets = { 110001, 110003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
