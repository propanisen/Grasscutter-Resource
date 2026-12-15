local base_info = {
	group_id = 201164001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73151097, pos = { x = 85.026, y = 10.496, z = 112.526 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1012, gadget_id = 73151094, pos = { x = 85.026, y = 10.496, z = 110.041 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
