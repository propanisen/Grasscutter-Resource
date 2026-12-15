local base_info = {
	group_id = 201076004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4002, gadget_id = 70291498, pos = { x = -1007.562, y = 4.915, z = -3.226 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 70291495, pos = { x = -1003.119, y = 6.077, z = -5.054 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4002, 4003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
