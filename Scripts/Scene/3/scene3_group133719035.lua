local base_info = {
	group_id = 133719035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35001, gadget_id = 70211150, pos = { x = 8962.070, y = 203.778, z = 3443.533 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 35002, gadget_id = 70950145, pos = { x = 8962.321, y = 203.943, z = 3443.906 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 35001, 35002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
