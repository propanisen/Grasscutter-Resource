local base_info = {
	group_id = 133722346
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 346001, gadget_id = 73094084, pos = { x = 9822.875, y = -486.410, z = 4017.089 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 346002, gadget_id = 73094084, pos = { x = 9822.200, y = -486.322, z = 4017.899 }, rot = { x = 0.000, y = 168.947, z = 0.000 }, level = 1 },
	{ config_id = 346003, gadget_id = 73094084, pos = { x = 9825.558, y = -486.844, z = 4011.754 }, rot = { x = 354.991, y = 359.912, z = 3.169 }, level = 1 }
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
		gadgets = { 346001, 346002, 346003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
