local base_info = {
	group_id = 133721085
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 85001, gadget_id = 73154011, pos = { x = 10001.130, y = -299.994, z = 4624.584 }, rot = { x = 0.000, y = 202.026, z = 0.000 }, level = 1 },
	{ config_id = 85005, gadget_id = 70360001, pos = { x = 10000.120, y = -301.171, z = 4622.304 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 85001, 85005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
