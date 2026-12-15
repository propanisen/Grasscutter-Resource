local base_info = {
	group_id = 511020022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 70590074, pos = { x = 1490.316, y = 403.798, z = 3577.034 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 22003, gadget_id = 70590074, pos = { x = 1505.743, y = 266.273, z = 3748.833 }, rot = { x = 0.000, y = 203.869, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 22001, 22003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
