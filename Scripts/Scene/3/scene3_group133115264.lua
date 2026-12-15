local base_info = {
	group_id = 133115264
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 264001, gadget_id = 73112073, pos = { x = 2441.883, y = 400.291, z = 2174.657 }, rot = { x = 0.000, y = 40.519, z = 0.000 }, level = 1 },
	{ config_id = 264004, gadget_id = 70360001, pos = { x = 2442.439, y = 402.203, z = 2175.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 264014, gadget_id = 73128010, pos = { x = 2443.057, y = 400.089, z = 2176.806 }, rot = { x = 0.000, y = 41.317, z = 0.000 }, level = 1 }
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
		gadgets = { 264001, 264004, 264014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
