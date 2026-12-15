local base_info = {
	group_id = 511020170
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 170001, gadget_id = 70330897, pos = { x = 1512.263, y = 265.348, z = 3749.718 }, rot = { x = 0.000, y = 26.483, z = 0.000 }, level = 1 },
	{ config_id = 170004, gadget_id = 70360001, pos = { x = 1506.375, y = 263.108, z = 3748.406 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 170001, 170004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
