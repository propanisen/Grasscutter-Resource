local base_info = {
	group_id = 133408283
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 283001, gadget_id = 70291019, pos = { x = 4242.800, y = 199.060, z = 4417.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 283004, gadget_id = 70320100, pos = { x = 4276.404, y = 157.133, z = 4417.500 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 283011, gadget_id = 70320091, pos = { x = 4275.263, y = 157.139, z = 4417.500 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 283001, 283004, 283011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
