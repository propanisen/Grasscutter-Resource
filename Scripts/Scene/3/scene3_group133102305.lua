local base_info = {
	group_id = 133102305
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 305001, gadget_id = 73112073, pos = { x = 1777.390, y = 222.409, z = 681.787 }, rot = { x = 359.716, y = 312.892, z = 359.233 }, level = 1 },
	{ config_id = 305015, gadget_id = 73128010, pos = { x = 1775.213, y = 222.497, z = 682.978 }, rot = { x = 0.000, y = 313.280, z = 0.000 }, level = 1 }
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
		gadgets = { 305001, 305015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
