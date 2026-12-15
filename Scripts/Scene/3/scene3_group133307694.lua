local base_info = {
	group_id = 133307694
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 694001, gadget_id = 70210101, pos = { x = -1397.508, y = 62.814, z = 5543.532 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 694002, gadget_id = 70210101, pos = { x = -1399.149, y = 62.633, z = 5542.411 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 694003, gadget_id = 70220103, pos = { x = -1399.176, y = 69.780, z = 5548.571 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 694001, 694002, 694003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
