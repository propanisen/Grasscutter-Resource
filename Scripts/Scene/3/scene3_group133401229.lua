local base_info = {
	group_id = 133401229
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 229006, gadget_id = 70330641, pos = { x = 3226.900, y = 251.492, z = 4172.620 }, rot = { x = 0.000, y = 356.026, z = 0.000 }, level = 1 },
	{ config_id = 229007, gadget_id = 70330641, pos = { x = 3226.208, y = 251.460, z = 4182.603 }, rot = { x = 0.000, y = 356.026, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 229006, 229007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
