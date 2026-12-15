local base_info = {
	group_id = 133404023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 70291476, pos = { x = 2912.364, y = 390.087, z = 3343.506 }, rot = { x = 0.000, y = 254.871, z = 0.000 }, level = 1 },
	{ config_id = 23002, gadget_id = 70330565, pos = { x = 2915.660, y = 384.146, z = 3346.818 }, rot = { x = 0.000, y = 78.072, z = 0.000 }, level = 1 }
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
		gadgets = { 23001, 23002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
