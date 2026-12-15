local base_info = {
	group_id = 133101463
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 463001, gadget_id = 70380002, pos = { x = 929.716, y = 330.894, z = 1901.205 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 463002, gadget_id = 70380002, pos = { x = 930.970, y = 330.894, z = 1864.778 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 463007, gadget_id = 70211112, pos = { x = 935.580, y = 324.907, z = 1885.560 }, rot = { x = 353.873, y = 286.108, z = 356.935 }, level = 1, state = 101 }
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
		gadgets = { 463001, 463002, 463007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
