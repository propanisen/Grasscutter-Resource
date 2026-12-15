local base_info = {
	group_id = 201161005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73167024, pos = { x = 151.751, y = 5.184, z = 49.831 }, rot = { x = 0.000, y = 16.647, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 73167024, pos = { x = 151.761, y = 5.222, z = 82.546 }, rot = { x = 0.000, y = 156.867, z = 0.000 }, level = 1 }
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
