local base_info = {
	group_id = 220374132
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 132002, gadget_id = 73210039, pos = { x = 933.285, y = 392.574, z = -856.569 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 132003, gadget_id = 73210040, pos = { x = 927.970, y = 392.954, z = -852.029 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 132002, 132003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
