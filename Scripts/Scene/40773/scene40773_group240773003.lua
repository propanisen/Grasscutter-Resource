local base_info = {
	group_id = 240773003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70330995, pos = { x = 0.000, y = 0.211, z = 3.144 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 70900205, pos = { x = 8.097, y = -1.551, z = 1.905 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70950204, pos = { x = 0.120, y = 25.211, z = 3.219 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
