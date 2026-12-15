local base_info = {
	group_id = 220343005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70330432, pos = { x = -1504.186, y = 28.000, z = 5678.403 }, rot = { x = 349.173, y = 52.362, z = 327.745 }, level = 1 },
	{ config_id = 5002, gadget_id = 70330432, pos = { x = -1505.633, y = 26.912, z = 5691.469 }, rot = { x = 22.402, y = 106.879, z = 13.638 }, level = 1 }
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
		gadgets = { 5001, 5002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
