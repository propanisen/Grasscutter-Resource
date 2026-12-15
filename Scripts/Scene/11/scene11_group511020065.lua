local base_info = {
	group_id = 511020065
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 65001, gadget_id = 70330932, pos = { x = 1550.998, y = 274.078, z = 3693.524 }, rot = { x = 0.000, y = 26.436, z = 0.000 }, level = 1, state = 202, mark_flag = 7 },
	{ config_id = 65002, gadget_id = 70330931, pos = { x = 1553.973, y = 277.657, z = 3693.792 }, rot = { x = 0.000, y = 18.797, z = 0.000 }, level = 1, state = 202, mark_flag = 1 },
	{ config_id = 65003, gadget_id = 70330931, pos = { x = 1551.541, y = 276.894, z = 3693.002 }, rot = { x = 0.000, y = 18.072, z = 0.000 }, level = 1, state = 202, mark_flag = 2 },
	{ config_id = 65004, gadget_id = 70330931, pos = { x = 1550.403, y = 277.670, z = 3694.197 }, rot = { x = 0.000, y = 9.018, z = 0.000 }, level = 1, state = 202, mark_flag = 4 },
	{ config_id = 65006, gadget_id = 70330942, pos = { x = 1550.527, y = 276.657, z = 3700.673 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65017, gadget_id = 70360001, pos = { x = 1552.916, y = 274.125, z = 3696.294 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 65001, 65002, 65003, 65004, 65006, 65017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
