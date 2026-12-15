local base_info = {
	group_id = 133114017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 70711024, pos = { x = 2430.823, y = 324.918, z = 1450.606 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17002, gadget_id = 70360001, pos = { x = 2430.767, y = 324.902, z = 1450.637 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 17001, 17002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
