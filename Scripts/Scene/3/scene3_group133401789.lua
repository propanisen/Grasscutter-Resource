local base_info = {
	group_id = 133401789
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 789002, gadget_id = 70350084, pos = { x = 3738.236, y = 326.640, z = 5060.095 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 789005, gadget_id = 70360001, pos = { x = 3738.236, y = 326.640, z = 5060.095 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 789002, 789005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
