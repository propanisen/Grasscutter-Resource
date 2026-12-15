local base_info = {
	group_id = 133709184
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 184001, gadget_id = 73094109, pos = { x = 8170.643, y = 557.828, z = 6215.721 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 184002, gadget_id = 73094109, pos = { x = 8179.823, y = 557.834, z = 6228.712 }, rot = { x = 0.000, y = 240.000, z = 0.000 }, level = 1 },
	{ config_id = 184003, gadget_id = 73094109, pos = { x = 8163.401, y = 557.819, z = 6228.614 }, rot = { x = 0.000, y = 301.308, z = 0.000 }, level = 1 },
	{ config_id = 184004, gadget_id = 70900009, pos = { x = 8167.854, y = 558.209, z = 6222.783 }, rot = { x = 0.895, y = 359.993, z = 359.105 }, level = 1, state = 202 },
	{ config_id = 184005, gadget_id = 70900009, pos = { x = 8171.964, y = 558.280, z = 6228.685 }, rot = { x = 358.870, y = 0.002, z = 359.790 }, level = 1, state = 202 },
	{ config_id = 184043, gadget_id = 73094161, pos = { x = 8172.452, y = 557.909, z = 6220.229 }, rot = { x = 270.000, y = 21.158, z = 0.000 }, level = 1 }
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
		gadgets = { 184001, 184002, 184003, 184004, 184005, 184043 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
