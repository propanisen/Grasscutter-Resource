local base_info = {
	group_id = 220374062
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 62001, gadget_id = 74057001, pos = { x = 2264.272, y = 236.388, z = -733.682 }, rot = { x = 0.000, y = 153.000, z = 0.000 }, level = 1 },
	{ config_id = 62002, gadget_id = 70130004, pos = { x = 2267.346, y = 215.982, z = -889.341 }, rot = { x = 0.000, y = 294.938, z = 0.000 }, level = 1 }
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
		gadgets = { 62001, 62002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
