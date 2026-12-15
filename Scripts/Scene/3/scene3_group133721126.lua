local base_info = {
	group_id = 133721126
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 126002, gadget_id = 70360001, pos = { x = 9288.458, y = 256.160, z = 4853.789 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 126005, gadget_id = 73169064, pos = { x = 9288.358, y = 256.160, z = 4853.747 }, rot = { x = 0.000, y = 349.435, z = 0.000 }, level = 1 },
	{ config_id = 126006, gadget_id = 70290196, pos = { x = 9290.184, y = 254.978, z = 4875.342 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 126002, 126005, 126006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
