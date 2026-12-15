local base_info = {
	group_id = 133115043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43002, gadget_id = 70220035, pos = { x = 1963.831, y = 379.666, z = 2672.555 }, rot = { x = 3.326, y = 359.959, z = 5.955 }, level = 1, is_enable_interact = false },
	{ config_id = 43003, gadget_id = 70220035, pos = { x = 1965.726, y = 379.943, z = 2674.760 }, rot = { x = 291.292, y = 171.387, z = 0.911 }, level = 1 },
	{ config_id = 43007, gadget_id = 70220024, pos = { x = 1960.445, y = 378.910, z = 2677.199 }, rot = { x = 0.000, y = 298.389, z = 0.000 }, level = 1 },
	{ config_id = 43008, gadget_id = 70220035, pos = { x = 1959.288, y = 379.321, z = 2675.310 }, rot = { x = 338.542, y = 262.526, z = 7.379 }, level = 1 },
	{ config_id = 43009, gadget_id = 70220035, pos = { x = 1961.713, y = 379.062, z = 2678.859 }, rot = { x = 346.905, y = 43.074, z = 345.158 }, level = 1 }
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
		gadgets = { 43002, 43003, 43007, 43008, 43009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
