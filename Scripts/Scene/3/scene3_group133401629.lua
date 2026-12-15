local base_info = {
	group_id = 133401629
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 629001, gadget_id = 707111127, pos = { x = 3519.123, y = 422.188, z = 4611.334 }, rot = { x = 0.000, y = 268.427, z = 0.000 }, level = 1 },
	{ config_id = 629002, gadget_id = 707111126, pos = { x = 3519.903, y = 422.188, z = 4610.952 }, rot = { x = 0.000, y = 160.717, z = 0.000 }, level = 1 }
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
		gadgets = { 629001, 629002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
