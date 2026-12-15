local base_info = {
	group_id = 610221101
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 101001, gadget_id = 70590088, pos = { x = -666.905, y = -707.286, z = 6468.150 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 101002, gadget_id = 70590088, pos = { x = -583.800, y = -676.188, z = 6473.280 }, rot = { x = 0.000, y = 19.594, z = 0.000 }, level = 1, point_type = 4021 }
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
		gadgets = { 101001, 101002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
