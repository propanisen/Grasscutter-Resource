local base_info = {
	group_id = 133611120
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 120001, gadget_id = 73074024, pos = { x = 5179.715, y = -7.552, z = 9856.106 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 120002, gadget_id = 70360001, pos = { x = 5180.439, y = -6.788, z = 9856.348 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 120001, 120002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
