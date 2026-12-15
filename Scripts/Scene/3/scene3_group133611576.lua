local base_info = {
	group_id = 133611576
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 576001, gadget_id = 73036089, pos = { x = 5340.834, y = 30.396, z = 9958.484 }, rot = { x = 0.000, y = 175.796, z = 0.000 }, level = 1 },
	{ config_id = 576003, gadget_id = 70360001, pos = { x = 5341.856, y = 29.720, z = 9957.980 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 576001, 576003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
