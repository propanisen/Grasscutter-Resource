local base_info = {
	group_id = 133412114
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 114001, gadget_id = 70330488, pos = { x = 3000.480, y = 432.188, z = 2922.220 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 114002, gadget_id = 70330488, pos = { x = 3065.588, y = 431.624, z = 2981.812 }, rot = { x = 0.000, y = 19.432, z = 0.000 }, level = 1 }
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
		gadgets = { 114001, 114002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
