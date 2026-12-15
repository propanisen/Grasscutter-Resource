local base_info = {
	group_id = 133502412
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 412001, gadget_id = 73003055, pos = { x = -2244.307, y = 349.822, z = 8316.473 }, rot = { x = 0.000, y = 138.962, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 412005, gadget_id = 73003025, pos = { x = -2244.307, y = 349.889, z = 8316.473 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 412001, 412005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
