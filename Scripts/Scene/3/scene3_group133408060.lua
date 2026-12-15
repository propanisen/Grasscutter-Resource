local base_info = {
	group_id = 133408060
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 60001, gadget_id = 70320096, pos = { x = 4382.184, y = 125.253, z = 4536.379 }, rot = { x = 0.000, y = 34.290, z = 0.000 }, level = 1 },
	{ config_id = 60006, gadget_id = 70320091, pos = { x = 4381.590, y = 125.253, z = 4535.509 }, rot = { x = 0.000, y = 34.290, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 60001, 60006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
