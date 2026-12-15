local base_info = {
	group_id = 133601092
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 92002, gadget_id = 73045226, pos = { x = 3390.769, y = 203.503, z = 10048.830 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92003, gadget_id = 73045226, pos = { x = 3393.930, y = 204.670, z = 10050.710 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92004, gadget_id = 73045226, pos = { x = 3391.980, y = 203.351, z = 10048.830 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 92002, 92003, 92004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
