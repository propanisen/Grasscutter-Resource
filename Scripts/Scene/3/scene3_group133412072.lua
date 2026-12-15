local base_info = {
	group_id = 133412072
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 72005, gadget_id = 70900564, pos = { x = 3368.508, y = 441.069, z = 3098.283 }, rot = { x = 13.030, y = 339.258, z = 340.549 }, level = 1 },
	{ config_id = 72010, gadget_id = 70360001, pos = { x = 3311.296, y = 449.997, z = 3104.135 }, rot = { x = 0.000, y = 285.102, z = 0.000 }, level = 1 }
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
		gadgets = { 72005, 72010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
