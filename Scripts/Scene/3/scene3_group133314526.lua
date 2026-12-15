local base_info = {
	group_id = 133314526
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 526001, gadget_id = 70330281, pos = { x = -602.872, y = 175.536, z = 4800.259 }, rot = { x = 0.000, y = 60.000, z = 0.000 }, level = 1 },
	{ config_id = 526002, gadget_id = 70330416, pos = { x = -621.169, y = 175.808, z = 4801.650 }, rot = { x = 0.786, y = 60.067, z = 359.929 }, level = 1 }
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
		gadgets = { 526001, 526002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
