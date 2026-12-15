local base_info = {
	group_id = 220276023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 73073011, pos = { x = 3260.000, y = 320.170, z = 9896.103 }, rot = { x = 0.000, y = 37.008, z = 0.000 }, level = 1 },
	{ config_id = 23005, gadget_id = 70211112, pos = { x = 3258.071, y = 312.090, z = 9899.395 }, rot = { x = 0.000, y = 332.092, z = 0.000 }, level = 1 }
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
		gadgets = { 23001, 23005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
