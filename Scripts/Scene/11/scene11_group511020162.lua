local base_info = {
	group_id = 511020162
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 162001, gadget_id = 70330897, pos = { x = 1525.788, y = 310.000, z = 3666.690 }, rot = { x = 0.000, y = 7.323, z = 0.000 }, level = 1 },
	{ config_id = 162003, gadget_id = 70360001, pos = { x = 1526.594, y = 300.035, z = 3667.347 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 162001, 162003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
