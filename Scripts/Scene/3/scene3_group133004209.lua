local base_info = {
	group_id = 133004209
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 209001, gadget_id = 74041007, pos = { x = 2394.698, y = 260.184, z = -624.502 }, rot = { x = 0.000, y = 44.887, z = 0.000 }, level = 1 },
	{ config_id = 209002, gadget_id = 73003025, pos = { x = 2394.837, y = 260.881, z = -624.412 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 209003, gadget_id = 70710613, pos = { x = 2395.345, y = 260.229, z = -624.490 }, rot = { x = 285.889, y = 207.485, z = 312.240 }, level = 1 }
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
		gadgets = { 209001, 209002, 209003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
