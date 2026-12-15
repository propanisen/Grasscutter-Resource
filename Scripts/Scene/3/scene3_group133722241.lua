local base_info = {
	group_id = 133722241
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 241001, gadget_id = 73154025, pos = { x = 9990.211, y = -524.648, z = 3895.067 }, rot = { x = 0.000, y = 0.000, z = 61.686 }, level = 1 },
	{ config_id = 241002, gadget_id = 70211002, pos = { x = 9988.317, y = -524.204, z = 3894.895 }, rot = { x = 0.000, y = 0.000, z = 65.715 }, level = 1, state = 101 },
	{ config_id = 241003, gadget_id = 73154139, pos = { x = 9988.658, y = -524.149, z = 3892.538 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 241004, gadget_id = 73151018, pos = { x = 9987.355, y = -524.089, z = 3895.850 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 241006, gadget_id = 73151018, pos = { x = 9984.463, y = -524.707, z = 3899.128 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 241001, 241002, 241003, 241004, 241006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
