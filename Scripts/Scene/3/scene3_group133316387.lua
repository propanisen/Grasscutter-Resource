local base_info = {
	group_id = 133316387
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 387001, gadget_id = 70290728, pos = { x = 963.071, y = 430.735, z = 6107.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 387002, gadget_id = 70220103, pos = { x = 941.145, y = 430.160, z = 6125.285 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 387003, gadget_id = 70290196, pos = { x = 962.759, y = 431.027, z = 6107.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 387001, 387002, 387003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
