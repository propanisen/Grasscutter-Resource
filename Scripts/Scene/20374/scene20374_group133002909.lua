local base_info = {
	group_id = 133002909
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 909002, gadget_id = 70710136, pos = { x = 2240.173, y = 221.058, z = -870.613 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 909004, gadget_id = 70710136, pos = { x = 2240.758, y = 217.007, z = -875.065 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 909002, 909004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
