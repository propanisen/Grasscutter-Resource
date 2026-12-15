local base_info = {
	group_id = 133501093
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 93003, gadget_id = 70331070, pos = { x = -1460.222, y = 38.890, z = 8559.868 }, rot = { x = 0.000, y = 32.811, z = 0.000 }, level = 1 },
	{ config_id = 93006, gadget_id = 70331070, pos = { x = -1465.214, y = 39.809, z = 8543.028 }, rot = { x = 347.775, y = 178.758, z = 3.759 }, level = 1 }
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
		gadgets = { 93003, 93006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
