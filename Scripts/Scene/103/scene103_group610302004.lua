local base_info = {
	group_id = 610302004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4005, gadget_id = 73077033, pos = { x = -62.233, y = 76.780, z = 103.258 }, rot = { x = 0.000, y = 268.674, z = 0.000 }, level = 1 },
	{ config_id = 4019, gadget_id = 73077180, pos = { x = -61.370, y = 65.952, z = 103.360 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4021, gadget_id = 73077293, pos = { x = -62.233, y = 76.780, z = 103.258 }, rot = { x = 0.000, y = 268.674, z = 0.000 }, level = 1 }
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
		gadgets = { 4005, 4019, 4021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
