local base_info = {
	group_id = 610204101
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 101001, gadget_id = 70590088, pos = { x = -658.952, y = 143.923, z = -1553.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 101002, gadget_id = 70590088, pos = { x = -736.011, y = 148.594, z = -1510.722 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 }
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
