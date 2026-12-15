local base_info = {
	group_id = 610201005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5004, gadget_id = 73138016, pos = { x = -2737.595, y = 225.880, z = -1617.345 }, rot = { x = 0.000, y = 5.485, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 5011, gadget_id = 73138002, pos = { x = -2737.593, y = 227.402, z = -1617.141 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5004, 5011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
