local base_info = {
	group_id = 133313533
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 533001, gadget_id = 70330300, pos = { x = -330.085, y = -70.808, z = 5440.366 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 533002, gadget_id = 70330280, pos = { x = -330.085, y = -70.808, z = 5440.366 }, rot = { x = 0.000, y = 165.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 533001, 533002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
