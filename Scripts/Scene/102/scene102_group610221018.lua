local base_info = {
	group_id = 610221018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 73064025, pos = { x = -593.291, y = -660.524, z = 6585.534 }, rot = { x = 43.710, y = 220.791, z = 0.000 }, level = 1 },
	{ config_id = 18002, gadget_id = 70290911, pos = { x = -606.879, y = -678.785, z = 6560.194 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 18001, 18002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
