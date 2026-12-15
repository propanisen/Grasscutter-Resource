local base_info = {
	group_id = 133104854
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 854001, gadget_id = 73112073, pos = { x = 237.180, y = 233.729, z = 502.456 }, rot = { x = 0.000, y = 4.910, z = 0.000 }, level = 1 },
	{ config_id = 854011, gadget_id = 73128010, pos = { x = 236.779, y = 234.124, z = 505.125 }, rot = { x = 0.000, y = 4.811, z = 0.000 }, level = 1 }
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
		gadgets = { 854001, 854011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
