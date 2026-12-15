local base_info = {
	group_id = 220226002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 71700759, pos = { x = 486.628, y = 135.015, z = 505.134 }, rot = { x = 2.400, y = 293.900, z = 352.100 }, level = 1 },
	{ config_id = 2002, gadget_id = 71700758, pos = { x = 486.682, y = 134.922, z = 505.587 }, rot = { x = 0.800, y = 268.900, z = 356.700 }, level = 1 },
	{ config_id = 2003, gadget_id = 70950214, pos = { x = 518.300, y = 100.603, z = 489.316 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
