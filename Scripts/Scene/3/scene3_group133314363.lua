local base_info = {
	group_id = 133314363
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 363001, gadget_id = 70330300, pos = { x = -295.858, y = -31.658, z = 4636.682 }, rot = { x = 0.000, y = 10.000, z = 0.000 }, level = 1 },
	{ config_id = 363002, gadget_id = 70330280, pos = { x = -295.847, y = -31.658, z = 4636.701 }, rot = { x = 0.000, y = 60.875, z = 0.000 }, level = 1 }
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
		gadgets = { 363001, 363002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
