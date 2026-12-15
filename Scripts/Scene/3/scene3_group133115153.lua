local base_info = {
	group_id = 133115153
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 153003, gadget_id = 70292002, pos = { x = 2686.487, y = 352.402, z = 2191.335 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 153005, gadget_id = 70292002, pos = { x = 2637.984, y = 352.402, z = 2221.093 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 153006, gadget_id = 70292002, pos = { x = 2617.432, y = 352.402, z = 2239.722 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 153003, 153005, 153006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
