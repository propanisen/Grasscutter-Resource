local base_info = {
	group_id = 133401522
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 522001, gadget_id = 70330516, pos = { x = 3712.871, y = 478.717, z = 4677.097 }, rot = { x = 0.759, y = 65.729, z = 357.841 }, level = 1, state = 501 },
	{ config_id = 522002, gadget_id = 70330511, pos = { x = 3777.844, y = 492.605, z = 4665.223 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 }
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
		gadgets = { 522001, 522002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
