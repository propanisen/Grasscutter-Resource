local base_info = {
	group_id = 133401493
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 493001, gadget_id = 70330512, pos = { x = 3776.078, y = 476.598, z = 4886.392 }, rot = { x = 67.533, y = 4.477, z = 265.461 }, level = 1 },
	{ config_id = 493032, gadget_id = 70330663, pos = { x = 3767.677, y = 477.001, z = 4883.107 }, rot = { x = 359.981, y = 160.756, z = 180.007 }, level = 1 }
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
		gadgets = { 493001, 493032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
