local base_info = {
	group_id = 133313543
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 543001, gadget_id = 70330427, pos = { x = -435.483, y = 79.899, z = 5639.681 }, rot = { x = 4.213, y = 334.990, z = 1.532 }, level = 1 },
	{ config_id = 543002, gadget_id = 70330429, pos = { x = -435.533, y = 80.445, z = 5640.030 }, rot = { x = 355.981, y = 72.237, z = 76.035 }, level = 1 }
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
		gadgets = { 543001, 543002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
