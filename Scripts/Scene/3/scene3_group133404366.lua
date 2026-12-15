local base_info = {
	group_id = 133404366
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 366001, gadget_id = 70360001, pos = { x = 2377.592, y = -341.972, z = 4813.978 }, rot = { x = 0.000, y = 104.174, z = 0.000 }, level = 1 },
	{ config_id = 366009, gadget_id = 70900720, pos = { x = 2377.488, y = -340.202, z = 4814.232 }, rot = { x = 345.443, y = 249.730, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 366012, gadget_id = 70900720, pos = { x = 2356.231, y = -346.749, z = 4810.054 }, rot = { x = 325.412, y = 87.816, z = 351.298 }, level = 1 }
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
		gadgets = { 366001, 366009, 366012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
