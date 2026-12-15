local base_info = {
	group_id = 133721152
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 152001, gadget_id = 74046013, pos = { x = 10005.070, y = -315.543, z = 4445.262 }, rot = { x = 0.000, y = 323.582, z = 0.000 }, level = 1 },
	{ config_id = 152002, gadget_id = 707111181, pos = { x = 10005.000, y = -314.674, z = 4445.571 }, rot = { x = 0.000, y = 322.131, z = 0.000 }, level = 1 }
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
		gadgets = { 152001, 152002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
