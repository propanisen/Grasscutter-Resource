local base_info = {
	group_id = 251336011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 73174050, pos = { x = 502.994, y = 506.568, z = 502.109 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11002, gadget_id = 73174088, pos = { x = 502.941, y = 506.176, z = 502.040 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
