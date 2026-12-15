local base_info = {
	group_id = 133408080
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 80001, gadget_id = 70320100, pos = { x = 4992.093, y = 326.234, z = 4521.664 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 80002, gadget_id = 70291553, pos = { x = 4989.317, y = 333.306, z = 4530.196 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 80010, gadget_id = 70360001, pos = { x = 4989.319, y = 325.550, z = 4511.039 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 80001, 80002, 80010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
