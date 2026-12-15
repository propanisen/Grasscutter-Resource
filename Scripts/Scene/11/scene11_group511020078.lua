local base_info = {
	group_id = 511020078
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 78001, gadget_id = 70330946, pos = { x = 1495.872, y = 131.176, z = 3958.018 }, rot = { x = 20.798, y = 28.299, z = 5.070 }, level = 1, state = 202 },
	{ config_id = 78002, gadget_id = 70211200, pos = { x = 1489.484, y = 131.620, z = 3957.584 }, rot = { x = 14.522, y = 14.720, z = 359.017 }, level = 1, state = 101 }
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
		gadgets = { 78001, 78002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
