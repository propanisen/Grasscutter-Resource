local base_info = {
	group_id = 133316316
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 316001, gadget_id = 70291054, pos = { x = 556.830, y = 112.131, z = 6327.070 }, rot = { x = 0.000, y = 306.843, z = 0.000 }, level = 1 },
	{ config_id = 316002, gadget_id = 70350502, pos = { x = 555.993, y = 112.188, z = 6322.340 }, rot = { x = 0.000, y = 36.268, z = 0.000 }, level = 1 },
	{ config_id = 316006, gadget_id = 70291054, pos = { x = 556.830, y = 108.663, z = 6327.070 }, rot = { x = 0.000, y = 306.843, z = 0.000 }, level = 1 }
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
		gadgets = { 316001, 316002, 316006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
