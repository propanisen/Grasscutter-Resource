local base_info = {
	group_id = 133522161
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 161005, gadget_id = 70290001, pos = { x = 1731.876, y = 224.066, z = 15041.800 }, rot = { x = 0.000, y = 119.288, z = 0.000 }, level = 1 },
	{ config_id = 161010, gadget_id = 70290001, pos = { x = 1717.997, y = 230.197, z = 15033.500 }, rot = { x = 0.000, y = 136.221, z = 0.000 }, level = 1 },
	{ config_id = 161014, gadget_id = 70290001, pos = { x = 1734.302, y = 224.654, z = 15033.170 }, rot = { x = 0.000, y = 108.026, z = 0.000 }, level = 1 }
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
		gadgets = { 161005, 161010, 161014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
