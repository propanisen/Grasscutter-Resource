local base_info = {
	group_id = 133723089
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 89001, gadget_id = 73159003, pos = { x = 9377.923, y = 186.316, z = 2852.886 }, rot = { x = 0.000, y = 10.226, z = 0.000 }, level = 1 },
	{ config_id = 89002, gadget_id = 73159005, pos = { x = 9380.394, y = 186.814, z = 2850.415 }, rot = { x = 0.000, y = 130.352, z = 349.533 }, level = 1 }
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
		gadgets = { 89001, 89002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
