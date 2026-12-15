local base_info = {
	group_id = 220276014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 73068040, pos = { x = 3217.411, y = 350.905, z = 9783.131 }, rot = { x = 5.952, y = 291.839, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 14002, gadget_id = 73078092, pos = { x = 3215.165, y = 353.020, z = 9780.516 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
