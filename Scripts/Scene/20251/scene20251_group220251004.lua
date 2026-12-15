local base_info = {
	group_id = 220251004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4003, gadget_id = 73028013, pos = { x = 2554.048, y = 425.233, z = 476.931 }, rot = { x = 352.169, y = 285.362, z = 351.145 }, level = 1 },
	{ config_id = 4004, gadget_id = 73028013, pos = { x = 2546.927, y = 424.674, z = 510.490 }, rot = { x = 0.801, y = 323.126, z = 5.360 }, level = 1 },
	{ config_id = 4005, gadget_id = 73028013, pos = { x = 2510.267, y = 415.582, z = 525.892 }, rot = { x = 0.000, y = 0.000, z = 355.315 }, level = 1 },
	{ config_id = 4009, gadget_id = 73028016, pos = { x = 2487.730, y = 403.350, z = 586.487 }, rot = { x = 0.000, y = 343.852, z = 0.000 }, level = 1 }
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
		gadgets = { 4003, 4004, 4005, 4009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
