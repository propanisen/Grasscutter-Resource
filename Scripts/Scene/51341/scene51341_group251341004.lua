local base_info = {
	group_id = 251341004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 73074062, pos = { x = 374.251, y = 506.523, z = 369.341 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 73074062, pos = { x = 370.803, y = 506.651, z = 329.072 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 73074062, pos = { x = 393.909, y = 506.431, z = 309.309 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
