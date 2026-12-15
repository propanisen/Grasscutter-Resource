local base_info = {
	group_id = 220270001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73044001, pos = { x = -2.500, y = 0.026, z = -4.300 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 73044002, pos = { x = -8.525, y = 0.000, z = 3.197 }, rot = { x = 0.000, y = 125.249, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 73044003, pos = { x = -2.500, y = 0.026, z = 2.531 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 73044004, pos = { x = -1.391, y = 0.790, z = -1.042 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
