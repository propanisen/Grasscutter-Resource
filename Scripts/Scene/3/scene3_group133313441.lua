local base_info = {
	group_id = 133313441
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 441001, gadget_id = 70330432, pos = { x = -643.490, y = -217.561, z = 5802.431 }, rot = { x = 330.257, y = 277.027, z = 25.880 }, level = 1 },
	{ config_id = 441002, gadget_id = 70330432, pos = { x = -641.639, y = -217.402, z = 5797.599 }, rot = { x = 5.301, y = 224.719, z = 6.862 }, level = 1 }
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
		gadgets = { 441001, 441002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
