local base_info = {
	group_id = 133116269
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 269001, gadget_id = 70217014, pos = { x = 1992.987, y = 505.218, z = 2242.959 }, rot = { x = 4.350, y = 359.796, z = 354.628 }, level = 1 },
	{ config_id = 269005, gadget_id = 70292002, pos = { x = 1991.593, y = 516.791, z = 2228.116 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 269006, gadget_id = 70292002, pos = { x = 1989.353, y = 540.692, z = 2200.497 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 269001, 269005, 269006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
