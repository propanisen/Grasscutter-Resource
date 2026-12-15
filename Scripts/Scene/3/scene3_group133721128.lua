local base_info = {
	group_id = 133721128
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 128002, gadget_id = 70360001, pos = { x = 9108.654, y = 211.745, z = 3452.883 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 128005, gadget_id = 73169064, pos = { x = 9108.772, y = 211.772, z = 3452.954 }, rot = { x = 0.000, y = 180.783, z = 0.000 }, level = 1 },
	{ config_id = 128006, gadget_id = 70290196, pos = { x = 9103.574, y = 210.728, z = 3473.562 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 128002, 128005, 128006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
