local base_info = {
	group_id = 133116105
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 105001, gadget_id = 70291478, pos = { x = 1541.780, y = 279.788, z = 2513.072 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 105019, gadget_id = 70291478, pos = { x = 1542.531, y = 280.000, z = 2543.307 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 105001, 105019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
