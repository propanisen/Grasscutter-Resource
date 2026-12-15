local base_info = {
	group_id = 610301249
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 249001, gadget_id = 70360001, pos = { x = -136.241, y = 32.601, z = 199.441 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 249002, gadget_id = 70360001, pos = { x = 59.162, y = 157.544, z = 415.375 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 249001, 249002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
