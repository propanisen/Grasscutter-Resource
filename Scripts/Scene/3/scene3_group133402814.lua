local base_info = {
	group_id = 133402814
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 814001, gadget_id = 70330508, pos = { x = 3667.290, y = 561.115, z = 3056.338 }, rot = { x = 0.000, y = 349.009, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 814002, gadget_id = 70211121, pos = { x = 3667.348, y = 561.396, z = 3056.257 }, rot = { x = 0.000, y = 349.009, z = 0.000 }, level = 1 }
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
		gadgets = { 814001, 814002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
