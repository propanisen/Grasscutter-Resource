local base_info = {
	group_id = 133316437
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 437001, gadget_id = 71700567, pos = { x = -69.017, y = 213.570, z = 6188.214 }, rot = { x = 357.472, y = 75.342, z = 355.959 }, level = 1 },
	{ config_id = 437002, gadget_id = 70710776, pos = { x = -69.026, y = 213.578, z = 6188.315 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 437003, gadget_id = 71700659, pos = { x = -68.910, y = 213.575, z = 6188.239 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 437001, 437002, 437003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
