local base_info = {
	group_id = 133707055
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 55001, gadget_id = 74036005, pos = { x = 9121.765, y = 13.542, z = 8414.116 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 55002, gadget_id = 70360040, pos = { x = 9121.765, y = 13.714, z = 8414.116 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 55003, gadget_id = 73137065, pos = { x = 9121.765, y = 13.542, z = 8414.116 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 55001, 55002, 55003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
