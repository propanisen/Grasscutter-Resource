local base_info = {
	group_id = 133409355
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 355001, gadget_id = 70291521, pos = { x = 4622.730, y = 433.250, z = 4103.286 }, rot = { x = 0.000, y = 44.993, z = 0.000 }, level = 1 },
	{ config_id = 355005, gadget_id = 70291567, pos = { x = 4610.932, y = 429.817, z = 4105.814 }, rot = { x = 294.827, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 355006, gadget_id = 70291567, pos = { x = 4626.429, y = 435.556, z = 4125.360 }, rot = { x = 0.000, y = 0.000, z = 310.542 }, level = 1 },
	{ config_id = 355007, gadget_id = 70291567, pos = { x = 4612.745, y = 430.753, z = 4114.580 }, rot = { x = 298.443, y = 316.885, z = 0.012 }, level = 1 }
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
		gadgets = { 355001, 355005, 355006, 355007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
