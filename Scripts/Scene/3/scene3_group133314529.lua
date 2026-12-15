local base_info = {
	group_id = 133314529
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 529001, gadget_id = 70330432, pos = { x = -1010.615, y = -151.336, z = 5016.246 }, rot = { x = 344.139, y = 155.434, z = 351.658 }, level = 1 },
	{ config_id = 529002, gadget_id = 70330432, pos = { x = -1006.710, y = -152.861, z = 4979.606 }, rot = { x = 352.504, y = 299.745, z = 31.177 }, level = 1 },
	{ config_id = 529003, gadget_id = 70210101, pos = { x = -1008.034, y = -151.606, z = 4979.375 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 529004, gadget_id = 70210101, pos = { x = -1010.592, y = -150.552, z = 5015.185 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 529001, 529002, 529003, 529004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
