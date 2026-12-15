local base_info = {
	group_id = 610227025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 73137007, pos = { x = -505.299, y = -77.067, z = -3931.405 }, rot = { x = 0.000, y = 224.627, z = 0.000 }, level = 1 },
	{ config_id = 25004, gadget_id = 73138029, pos = { x = -506.204, y = -82.748, z = -3932.121 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 25001, 25004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
