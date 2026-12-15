local base_info = {
	group_id = 133408883
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 883001, gadget_id = 70330516, pos = { x = 4300.994, y = 532.021, z = 5034.003 }, rot = { x = 0.000, y = 334.760, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 883002, gadget_id = 70330511, pos = { x = 4300.439, y = 538.669, z = 5043.499 }, rot = { x = 0.000, y = 58.183, z = 0.000 }, level = 1, state = 502 }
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
		gadgets = { 883001, 883002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
