local base_info = {
	group_id = 133313535
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 535001, gadget_id = 70330300, pos = { x = -348.586, y = -70.808, z = 5455.072 }, rot = { x = 0.000, y = 165.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 535002, gadget_id = 70290867, pos = { x = -348.586, y = -70.808, z = 5455.072 }, rot = { x = 0.000, y = -105.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 535001, 535002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
