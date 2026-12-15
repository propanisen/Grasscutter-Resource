local base_info = {
	group_id = 220374022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 74054069, pos = { x = -1684.362, y = 14.125, z = 9685.372 }, rot = { x = 0.000, y = 85.444, z = 0.000 }, level = 1 },
	{ config_id = 22002, gadget_id = 74054068, pos = { x = -1588.946, y = 23.136, z = 9740.320 }, rot = { x = 0.000, y = 303.444, z = 0.000 }, level = 1 }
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
		gadgets = { 22001, 22002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
