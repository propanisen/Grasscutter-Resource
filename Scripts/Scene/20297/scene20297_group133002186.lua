local base_info = {
	group_id = 133002186
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 186002, gadget_id = 73210038, pos = { x = 1035.635, y = 472.512, z = -784.143 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 186003, gadget_id = 73210039, pos = { x = 1039.115, y = 472.512, z = -786.028 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 186004, gadget_id = 73210040, pos = { x = 1033.800, y = 472.512, z = -781.488 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 186002, 186003, 186004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
