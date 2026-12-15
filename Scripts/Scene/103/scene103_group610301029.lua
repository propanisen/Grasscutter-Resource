local base_info = {
	group_id = 610301029
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 29001, gadget_id = 70211121, pos = { x = 773.402, y = 187.806, z = 454.008 }, rot = { x = 0.000, y = 48.909, z = 0.000 }, level = 1 },
	{ config_id = 29004, gadget_id = 73077279, pos = { x = 773.085, y = 189.389, z = 454.852 }, rot = { x = 0.000, y = 62.294, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 29001, 29004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
