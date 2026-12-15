local base_info = {
	group_id = 133403380
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 380007, gadget_id = 70350082, pos = { x = 2677.497, y = 470.925, z = 4172.758 }, rot = { x = 354.770, y = 276.038, z = 347.144 }, level = 1 },
	{ config_id = 380008, gadget_id = 70360001, pos = { x = 2677.562, y = 471.840, z = 4172.975 }, rot = { x = 356.109, y = 275.755, z = 346.158 }, level = 1 }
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
		gadgets = { 380007, 380008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
