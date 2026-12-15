local base_info = {
	group_id = 133401705
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 705001, gadget_id = 70330475, pos = { x = 3653.129, y = 279.650, z = 5040.090 }, rot = { x = 0.000, y = 77.259, z = 0.000 }, level = 1 },
	{ config_id = 705003, gadget_id = 70330475, pos = { x = 3660.352, y = 278.003, z = 5052.647 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 705001, 705003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
