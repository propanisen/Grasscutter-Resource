local base_info = {
	group_id = 220229014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 70710006, pos = { x = 514.594, y = 2.967, z = 834.006 }, rot = { x = 0.000, y = 68.580, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 70710010, pos = { x = 528.893, y = 4.647, z = 833.026 }, rot = { x = 0.000, y = 244.561, z = 0.000 }, level = 1 },
	{ config_id = 14003, gadget_id = 70710007, pos = { x = 515.230, y = 3.128, z = 833.992 }, rot = { x = 0.000, y = 84.750, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14002, 14003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
