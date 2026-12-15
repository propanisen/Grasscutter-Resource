local base_info = {
	group_id = 133402285
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 285001, gadget_id = 70310537, pos = { x = 3317.651, y = 324.872, z = 3912.556 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 285002, gadget_id = 70310538, pos = { x = 3320.281, y = 321.843, z = 3899.232 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 285001, 285002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
