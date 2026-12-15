local base_info = {
	group_id = 133101508
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 508007, gadget_id = 70360056, pos = { x = 1437.922, y = 269.504, z = 1581.995 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 508008, gadget_id = 70360057, pos = { x = 1438.150, y = 269.501, z = 1581.938 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 508007, 508008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
