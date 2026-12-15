local base_info = {
	group_id = 133508363
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 363021, gadget_id = 73005266, pos = { x = -215.748, y = 648.233, z = 10064.140 }, rot = { x = 0.000, y = 135.627, z = 0.000 }, level = 1 },
	{ config_id = 363041, gadget_id = 73005061, pos = { x = -49.302, y = 823.356, z = 9857.474 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 363042, gadget_id = 73005061, pos = { x = 4.920, y = 715.664, z = 9782.312 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 363021, 363041, 363042 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
