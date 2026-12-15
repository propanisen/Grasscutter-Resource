local base_info = {
	group_id = 133404204
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 204001, gadget_id = 70291485, pos = { x = 2728.511, y = 325.089, z = 3753.570 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 204002, gadget_id = 70291485, pos = { x = 2728.796, y = 344.819, z = 3753.429 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 204001, 204002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
