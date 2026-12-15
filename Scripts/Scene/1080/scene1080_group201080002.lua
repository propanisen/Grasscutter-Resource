local base_info = {
	group_id = 201080002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70211021, pos = { x = 203.155, y = -21.318, z = 221.667 }, rot = { x = 0.000, y = 201.796, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70211011, pos = { x = 196.554, y = -21.344, z = 221.234 }, rot = { x = 0.000, y = 147.224, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70210101, pos = { x = 177.402, y = -20.636, z = 195.516 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
