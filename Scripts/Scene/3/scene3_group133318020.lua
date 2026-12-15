local base_info = {
	group_id = 133318020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20002, gadget_id = 70330343, pos = { x = 593.678, y = 333.318, z = 5516.716 }, rot = { x = 2.739, y = 359.916, z = 358.237 }, level = 1 },
	{ config_id = 20003, gadget_id = 70360001, pos = { x = 593.678, y = 333.318, z = 5516.716 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 20002, 20003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
