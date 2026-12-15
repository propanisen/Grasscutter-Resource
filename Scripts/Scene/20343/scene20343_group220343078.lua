local base_info = {
	group_id = 220343078
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 78001, gadget_id = 73163018, pos = { x = -2300.680, y = -250.943, z = 5534.580 }, rot = { x = 0.000, y = 240.000, z = 0.000 }, level = 1 },
	{ config_id = 78002, gadget_id = 73163019, pos = { x = -2303.430, y = -250.943, z = 5539.353 }, rot = { x = 0.000, y = 240.000, z = 0.000 }, level = 1 },
	{ config_id = 78010, gadget_id = 73164041, pos = { x = -2302.536, y = -249.300, z = 5539.741 }, rot = { x = 0.000, y = 240.000, z = 0.000 }, level = 1 }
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
		gadgets = { 78001, 78002, 78010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
