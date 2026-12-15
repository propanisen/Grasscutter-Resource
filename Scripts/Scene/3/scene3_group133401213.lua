local base_info = {
	group_id = 133401213
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 213001, gadget_id = 70330516, pos = { x = 3148.797, y = 407.872, z = 4110.552 }, rot = { x = 358.290, y = 16.000, z = 1.973 }, level = 1, state = 501 },
	{ config_id = 213002, gadget_id = 70330511, pos = { x = 3102.099, y = 398.676, z = 4131.933 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 }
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
		gadgets = { 213001, 213002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
