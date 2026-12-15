local base_info = {
	group_id = 133302744
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 744002, gadget_id = 70360129, pos = { x = -694.964, y = 232.660, z = 2234.568 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 744007, gadget_id = 70380340, pos = { x = -695.155, y = 232.644, z = 2234.152 }, rot = { x = 356.000, y = 41.492, z = 0.306 }, level = 1, state = 202 }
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
		gadgets = { 744002, 744007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
