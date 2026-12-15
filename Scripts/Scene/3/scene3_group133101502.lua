local base_info = {
	group_id = 133101502
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 502001, gadget_id = 70292024, pos = { x = 1850.224, y = 230.066, z = 1345.022 }, rot = { x = 0.000, y = 326.452, z = 0.000 }, level = 1 },
	{ config_id = 502002, gadget_id = 70292023, pos = { x = 1867.068, y = 234.901, z = 1347.008 }, rot = { x = 359.558, y = 308.634, z = 359.471 }, level = 1 }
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
		gadgets = { 502001, 502002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
