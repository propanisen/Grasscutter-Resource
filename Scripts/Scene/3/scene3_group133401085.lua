local base_info = {
	group_id = 133401085
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 85001, gadget_id = 70360001, pos = { x = 3806.138, y = 318.250, z = 4983.867 }, rot = { x = 0.000, y = 267.733, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 85004, gadget_id = 70330651, pos = { x = 3806.474, y = 319.050, z = 4983.909 }, rot = { x = 0.000, y = 270.633, z = 0.000 }, level = 1 }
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
		gadgets = { 85001, 85004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
