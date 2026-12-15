local base_info = {
	group_id = 511020263
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 263001, gadget_id = 70330768, pos = { x = 1396.134, y = 163.177, z = 3666.056 }, rot = { x = 64.092, y = 99.975, z = 132.978 }, level = 1 },
	{ config_id = 263002, gadget_id = 70330691, pos = { x = 1394.346, y = 160.607, z = 3668.252 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 263001, 263002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
