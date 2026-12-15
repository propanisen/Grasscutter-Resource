local base_info = {
	group_id = 511020129
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 129001, gadget_id = 70330930, pos = { x = 1510.123, y = 104.176, z = 3911.974 }, rot = { x = 0.000, y = 49.317, z = 0.000 }, level = 1 },
	{ config_id = 129002, gadget_id = 70210136, pos = { x = 1511.266, y = 107.820, z = 3912.957 }, rot = { x = 0.000, y = 49.317, z = 0.000 }, level = 1 }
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
		gadgets = { 129001, 129002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
