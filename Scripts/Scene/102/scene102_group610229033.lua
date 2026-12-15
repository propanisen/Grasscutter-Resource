local base_info = {
	group_id = 610229033
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 33001, gadget_id = 70210137, pos = { x = 1818.805, y = 62.010, z = 452.340 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 33002, gadget_id = 70210137, pos = { x = 1817.610, y = 61.904, z = 452.215 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 33001, 33002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
