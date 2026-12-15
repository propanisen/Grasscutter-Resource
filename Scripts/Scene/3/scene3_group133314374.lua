local base_info = {
	group_id = 133314374
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 374001, gadget_id = 70220103, pos = { x = -925.600, y = 126.207, z = 4890.032 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 374002, gadget_id = 70220103, pos = { x = -868.998, y = 156.329, z = 4911.144 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 374003, gadget_id = 70220103, pos = { x = -931.475, y = 128.217, z = 4817.549 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 374001, 374002, 374003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
