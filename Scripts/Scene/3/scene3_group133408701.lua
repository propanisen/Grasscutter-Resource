local base_info = {
	group_id = 133408701
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 701001, gadget_id = 70330488, pos = { x = 4342.067, y = 411.690, z = 4546.560 }, rot = { x = 0.000, y = 45.653, z = 0.000 }, level = 1 },
	{ config_id = 701002, gadget_id = 70330488, pos = { x = 4412.996, y = 408.465, z = 4551.422 }, rot = { x = 0.000, y = 28.489, z = 0.000 }, level = 1 }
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
		gadgets = { 701001, 701002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
