local base_info = {
	group_id = 133115182
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 182002, gadget_id = 70590084, pos = { x = 2555.516, y = 384.002, z = 2374.195 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4018 },
	{ config_id = 182003, gadget_id = 70590084, pos = { x = 2651.484, y = 412.134, z = 2463.499 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4018 },
	{ config_id = 182004, gadget_id = 70590084, pos = { x = 2369.136, y = 340.436, z = 2161.988 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4018 }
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
		gadgets = { 182002, 182003, 182004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
