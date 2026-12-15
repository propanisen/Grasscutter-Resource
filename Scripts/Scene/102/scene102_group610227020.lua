local base_info = {
	group_id = 610227020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 70590088, pos = { x = -367.102, y = -58.632, z = -3655.086 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 20003, gadget_id = 70590088, pos = { x = -450.356, y = -74.011, z = -3669.021 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 }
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
		gadgets = { 20001, 20003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
