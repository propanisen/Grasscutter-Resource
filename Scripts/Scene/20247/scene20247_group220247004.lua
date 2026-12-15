local base_info = {
	group_id = 220247004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4002, gadget_id = 73005225, pos = { x = 456.834, y = 106.394, z = 388.016 }, rot = { x = 21.311, y = 244.046, z = 0.001 }, level = 1 },
	{ config_id = 4009, gadget_id = 73005311, pos = { x = 456.222, y = 103.048, z = 384.122 }, rot = { x = 0.000, y = 72.457, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 4011, gadget_id = 70950145, pos = { x = 453.051, y = 104.302, z = 381.367 }, rot = { x = 0.000, y = 246.913, z = 0.000 }, level = 1 },
	{ config_id = 4016, gadget_id = 73005267, pos = { x = 454.193, y = 103.048, z = 381.524 }, rot = { x = 0.000, y = 241.192, z = 0.000 }, level = 1 }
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
		gadgets = { 4002, 4009, 4011, 4016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
