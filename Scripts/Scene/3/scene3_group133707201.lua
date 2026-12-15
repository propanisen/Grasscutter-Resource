local base_info = {
	group_id = 133707201
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 201001, gadget_id = 70291631, pos = { x = 8729.459, y = 107.237, z = 8509.595 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 201004, gadget_id = 70710470, pos = { x = 8729.459, y = 107.737, z = 8509.595 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 201001, 201004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
