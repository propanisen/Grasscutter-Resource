local base_info = {
	group_id = 133101323
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 323001, gadget_id = 70310001, pos = { x = 1442.643, y = 411.052, z = 1969.626 }, rot = { x = 354.996, y = 184.934, z = 350.692 }, level = 1, state = 201 },
	{ config_id = 323008, gadget_id = 70211002, pos = { x = 1447.401, y = 411.363, z = 1973.846 }, rot = { x = 8.395, y = 265.319, z = 353.576 }, level = 1, state = 101 },
	{ config_id = 323013, gadget_id = 70292002, pos = { x = 1430.122, y = 414.651, z = 1994.030 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 323001, 323008, 323013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
