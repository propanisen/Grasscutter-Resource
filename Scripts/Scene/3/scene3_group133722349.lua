local base_info = {
	group_id = 133722349
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 349001, gadget_id = 70360001, pos = { x = 9510.486, y = -662.023, z = 3797.961 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 349002, gadget_id = 70360001, pos = { x = 9532.094, y = -658.473, z = 3799.305 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 349003, gadget_id = 70360001, pos = { x = 9552.180, y = -652.272, z = 3787.262 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 349004, gadget_id = 70360001, pos = { x = 9525.808, y = -652.236, z = 3800.097 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 349001, 349002, 349003, 349004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
