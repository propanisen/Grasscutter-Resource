local base_info = {
	group_id = 133402550
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 550001, gadget_id = 70900741, pos = { x = 3104.718, y = 289.549, z = 3652.044 }, rot = { x = 0.000, y = 238.486, z = 0.000 }, level = 1 },
	{ config_id = 550002, gadget_id = 70900507, pos = { x = 3118.354, y = 283.800, z = 3663.005 }, rot = { x = 0.000, y = 54.321, z = 0.000 }, level = 1 }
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
		gadgets = { 550001, 550002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
