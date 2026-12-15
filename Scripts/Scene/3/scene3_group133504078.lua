local base_info = {
	group_id = 133504078
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 78001, gadget_id = 70801090, pos = { x = -1711.896, y = 57.755, z = 8062.738 }, rot = { x = 0.000, y = 233.676, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 78009, gadget_id = 70801092, pos = { x = -1753.352, y = 57.166, z = 7997.537 }, rot = { x = 329.866, y = 2.692, z = 0.715 }, level = 1 },
	{ config_id = 78011, gadget_id = 70801093, pos = { x = -1753.629, y = 57.022, z = 7997.457 }, rot = { x = 328.206, y = 2.240, z = 1.009 }, level = 1 },
	{ config_id = 78017, gadget_id = 70801169, pos = { x = -1753.215, y = 56.876, z = 7997.920 }, rot = { x = 0.000, y = 31.197, z = 0.000 }, level = 1 }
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
		gadgets = { 78001, 78009, 78011, 78017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
