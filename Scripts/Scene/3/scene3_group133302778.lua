local base_info = {
	group_id = 133302778
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 778001, gadget_id = 71700758, pos = { x = -985.121, y = 217.760, z = 2758.957 }, rot = { x = 0.100, y = 167.300, z = 5.990 }, level = 1 },
	{ config_id = 778002, gadget_id = 71700759, pos = { x = -985.530, y = 217.914, z = 2758.883 }, rot = { x = 352.200, y = 166.500, z = 23.580 }, level = 1 }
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
		gadgets = { 778001, 778002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
