local base_info = {
	group_id = 133004154
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 154001, gadget_id = 71700754, pos = { x = 2236.676, y = 209.922, z = -965.234 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 154002, gadget_id = 70360286, pos = { x = 2236.676, y = 209.922, z = -965.234 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 154001, 154002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
