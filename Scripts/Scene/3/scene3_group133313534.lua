local base_info = {
	group_id = 133313534
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 534001, gadget_id = 70330300, pos = { x = -341.135, y = -70.808, z = 5427.224 }, rot = { x = 0.000, y = 345.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 534002, gadget_id = 70290867, pos = { x = -341.134, y = -70.808, z = 5427.224 }, rot = { x = 0.000, y = -105.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 534001, 534002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
