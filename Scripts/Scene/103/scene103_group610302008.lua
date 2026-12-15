local base_info = {
	group_id = 610302008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73077126, pos = { x = -759.728, y = -472.943, z = 310.736 }, rot = { x = 0.000, y = 259.909, z = 0.000 }, level = 1 },
	{ config_id = 8004, gadget_id = 70950164, pos = { x = -769.867, y = -474.354, z = 310.275 }, rot = { x = 0.000, y = 92.733, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
