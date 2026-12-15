local base_info = {
	group_id = 133403344
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 344001, gadget_id = 70330487, pos = { x = 2193.744, y = 146.554, z = 4708.258 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 344003, gadget_id = 70330527, pos = { x = 2174.175, y = 159.831, z = 4770.770 }, rot = { x = 0.000, y = 341.134, z = 0.000 }, level = 1 },
	{ config_id = 344004, gadget_id = 70330527, pos = { x = 2178.402, y = 160.617, z = 4772.214 }, rot = { x = 0.000, y = 341.134, z = 0.000 }, level = 1 }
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
		gadgets = { 344001, 344003, 344004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
