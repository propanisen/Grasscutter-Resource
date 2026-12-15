local base_info = {
	group_id = 133313483
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 483005, gadget_id = 70330396, pos = { x = -880.923, y = 102.637, z = 5543.180 }, rot = { x = 352.100, y = 358.948, z = 15.142 }, level = 1, state = 201 },
	{ config_id = 483006, gadget_id = 70330342, pos = { x = -880.871, y = 102.577, z = 5538.509 }, rot = { x = 8.689, y = 222.987, z = 339.899 }, level = 1 }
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
		gadgets = { 483005, 483006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
