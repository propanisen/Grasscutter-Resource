local base_info = {
	group_id = 251369007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73061003, pos = { x = -3256.315, y = 219.531, z = -3505.128 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 70291105, pos = { x = -3295.579, y = 229.365, z = -3452.532 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
