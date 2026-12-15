local base_info = {
	group_id = 133322042
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 42001, gadget_id = 70210105, pos = { x = 563.515, y = 280.000, z = 3339.433 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 42002, gadget_id = 70210105, pos = { x = 505.155, y = 280.000, z = 3474.233 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 42001, 42002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
