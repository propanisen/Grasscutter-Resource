local base_info = {
	group_id = 133114127
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 127001, gadget_id = 70220013, pos = { x = 2299.538, y = 346.073, z = 1898.357 }, rot = { x = 0.000, y = 42.273, z = 0.000 }, level = 1 },
	{ config_id = 127002, gadget_id = 70220013, pos = { x = 2298.906, y = 346.073, z = 1900.552 }, rot = { x = 0.000, y = 4.646, z = 0.000 }, level = 1 }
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
		gadgets = { 127001, 127002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
