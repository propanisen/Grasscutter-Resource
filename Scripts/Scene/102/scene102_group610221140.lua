local base_info = {
	group_id = 610221140
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 140001, gadget_id = 70360286, pos = { x = -657.802, y = -678.709, z = 6457.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 140002, gadget_id = 70360286, pos = { x = -580.596, y = -678.758, z = 6458.855 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 140001, 140002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
