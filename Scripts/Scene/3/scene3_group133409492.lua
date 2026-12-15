local base_info = {
	group_id = 133409492
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 492004, gadget_id = 70330622, pos = { x = 4725.160, y = 670.449, z = 3917.519 }, rot = { x = 0.000, y = 135.905, z = 0.000 }, level = 1 },
	{ config_id = 492007, gadget_id = 70211200, pos = { x = 4722.064, y = 664.574, z = 3921.445 }, rot = { x = 0.000, y = 138.146, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 492004, 492007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
