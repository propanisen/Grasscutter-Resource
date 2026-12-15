local base_info = {
	group_id = 220374097
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 97001, gadget_id = 73206082, pos = { x = -3309.997, y = 290.992, z = -4561.593 }, rot = { x = 0.000, y = 68.821, z = 0.000 }, level = 1 },
	{ config_id = 97002, gadget_id = 73206082, pos = { x = -3310.533, y = 290.991, z = -4560.790 }, rot = { x = 0.000, y = 53.443, z = 0.000 }, level = 1 },
	{ config_id = 97003, gadget_id = 73206082, pos = { x = -3302.576, y = 283.618, z = -4510.810 }, rot = { x = 0.000, y = 83.810, z = 0.000 }, level = 1 }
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
		gadgets = { 97001, 97002, 97003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
