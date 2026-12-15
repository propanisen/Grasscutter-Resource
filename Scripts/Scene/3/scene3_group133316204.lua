local base_info = {
	group_id = 133316204
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 204002, gadget_id = 70330343, pos = { x = 220.547, y = 248.198, z = 6117.374 }, rot = { x = 355.678, y = 355.211, z = 5.373 }, level = 1 },
	{ config_id = 204003, gadget_id = 70360001, pos = { x = 220.549, y = 249.118, z = 6117.363 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 204002, 204003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
