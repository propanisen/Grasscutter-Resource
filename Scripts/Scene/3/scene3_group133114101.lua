local base_info = {
	group_id = 133114101
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 101001, gadget_id = 70292007, pos = { x = 2200.682, y = 381.045, z = 1934.572 }, rot = { x = 0.000, y = 82.840, z = 0.000 }, level = 1 },
	{ config_id = 101003, gadget_id = 70292025, pos = { x = 2200.995, y = 381.034, z = 1934.655 }, rot = { x = 0.000, y = 262.840, z = 0.000 }, level = 1 },
	{ config_id = 101009, gadget_id = 70292025, pos = { x = 2207.095, y = 381.081, z = 1922.075 }, rot = { x = 0.000, y = 262.840, z = 0.000 }, level = 1 }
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
		gadgets = { 101001, 101003, 101009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
