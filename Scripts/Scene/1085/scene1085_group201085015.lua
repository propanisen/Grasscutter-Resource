local base_info = {
	group_id = 201085015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 70711314, pos = { x = 17.020, y = -0.080, z = 19.100 }, rot = { x = 0.000, y = 346.274, z = 0.000 }, level = 1 },
	{ config_id = 15002, gadget_id = 70711267, pos = { x = -34.824, y = 0.512, z = 25.737 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
