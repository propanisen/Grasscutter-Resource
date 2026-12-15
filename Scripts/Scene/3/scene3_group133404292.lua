local base_info = {
	group_id = 133404292
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 292001, gadget_id = 70211012, pos = { x = 3100.933, y = 310.800, z = 3706.239 }, rot = { x = 0.000, y = 329.300, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 292005, gadget_id = 70900739, pos = { x = 3102.861, y = 318.028, z = 3703.340 }, rot = { x = 0.000, y = 147.705, z = 0.000 }, level = 1 }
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
		gadgets = { 292001, 292005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
