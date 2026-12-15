local base_info = {
	group_id = 251342004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 73074062, pos = { x = 364.361, y = 500.014, z = 332.776 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 73074062, pos = { x = 371.939, y = 499.731, z = 328.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 73074062, pos = { x = 407.750, y = 499.876, z = 322.600 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
