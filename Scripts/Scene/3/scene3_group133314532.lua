local base_info = {
	group_id = 133314532
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 532001, gadget_id = 70330300, pos = { x = -1049.795, y = -148.588, z = 5022.101 }, rot = { x = 0.000, y = 321.402, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 532002, gadget_id = 70290867, pos = { x = -1049.795, y = -148.588, z = 5022.101 }, rot = { x = 0.000, y = -60.000, z = 0.000 }, level = 1 }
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
		gadgets = { 532001, 532002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
