local base_info = {
	group_id = 133114041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41001, gadget_id = 73003025, pos = { x = 2425.285, y = 333.632, z = 1489.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 41005, gadget_id = 73128007, pos = { x = 2425.285, y = 333.632, z = 1489.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 41006, gadget_id = 73128008, pos = { x = 2425.285, y = 333.632, z = 1489.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 41001, 41005, 41006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
