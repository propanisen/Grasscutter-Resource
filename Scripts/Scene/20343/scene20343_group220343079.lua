local base_info = {
	group_id = 220343079
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 79001, gadget_id = 73163018, pos = { x = -2319.324, y = -250.943, z = 5534.580 }, rot = { x = 0.000, y = 120.000, z = 0.000 }, level = 1 },
	{ config_id = 79002, gadget_id = 73163019, pos = { x = -2316.569, y = -250.943, z = 5539.353 }, rot = { x = 0.000, y = 120.000, z = 0.000 }, level = 1 },
	{ config_id = 79010, gadget_id = 73164041, pos = { x = -2315.712, y = -249.300, z = 5538.971 }, rot = { x = 0.000, y = 120.000, z = 0.000 }, level = 1 }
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
		gadgets = { 79001, 79002, 79010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
