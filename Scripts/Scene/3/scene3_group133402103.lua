local base_info = {
	group_id = 133402103
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 103001, gadget_id = 71700288, pos = { x = 3808.621, y = 415.069, z = 3176.571 }, rot = { x = 359.473, y = 261.025, z = 0.782 }, level = 1 },
	{ config_id = 103002, gadget_id = 70950145, pos = { x = 3808.618, y = 414.831, z = 3176.574 }, rot = { x = 359.473, y = 261.025, z = 0.782 }, level = 1 }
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
		gadgets = { 103001, 103002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
