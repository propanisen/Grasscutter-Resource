local base_info = {
	group_id = 201072007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70711508, pos = { x = 2.993, y = 7.746, z = -2.504 }, rot = { x = 0.000, y = 257.620, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 70711509, pos = { x = 2.226, y = 7.744, z = -2.221 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
