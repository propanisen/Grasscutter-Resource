local base_info = {
	group_id = 133405057
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 57001, gadget_id = 70330487, pos = { x = 1194.732, y = 219.828, z = 4200.171 }, rot = { x = 319.570, y = 359.295, z = 4.668 }, level = 1 },
	{ config_id = 57005, gadget_id = 70330830, pos = { x = 1201.821, y = 212.621, z = 4190.771 }, rot = { x = 30.748, y = 176.624, z = 1.289 }, level = 1 }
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
		gadgets = { 57001, 57005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
