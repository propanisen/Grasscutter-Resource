local base_info = {
	group_id = 610221071
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 71001, gadget_id = 73064025, pos = { x = -1479.212, y = -1322.943, z = 6592.296 }, rot = { x = 0.000, y = 178.115, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 71002, gadget_id = 70290911, pos = { x = -1474.304, y = -1374.901, z = 6558.057 }, rot = { x = 0.000, y = 11.398, z = 0.000 }, level = 1 }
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
		gadgets = { 71001, 71002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
