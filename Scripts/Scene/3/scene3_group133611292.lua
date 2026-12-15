local base_info = {
	group_id = 133611292
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 292001, gadget_id = 70360001, pos = { x = 5341.235, y = 29.564, z = 9957.982 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 292008, gadget_id = 73074034, pos = { x = 5335.489, y = 41.023, z = 9998.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 292001, 292008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
