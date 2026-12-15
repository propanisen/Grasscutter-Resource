local base_info = {
	group_id = 240706005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73045039, pos = { x = 483.880, y = 75.920, z = 632.140 }, rot = { x = 0.000, y = 130.870, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 73045039, pos = { x = 614.750, y = 116.470, z = 494.590 }, rot = { x = 0.000, y = 236.062, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
