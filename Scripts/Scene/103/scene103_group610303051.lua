local base_info = {
	group_id = 610303051
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 51001, gadget_id = 73077179, pos = { x = 263.608, y = 79.576, z = -258.565 }, rot = { x = 0.000, y = 107.189, z = 0.000 }, level = 1 },
	{ config_id = 51002, gadget_id = 73077202, pos = { x = 264.160, y = 79.646, z = -258.864 }, rot = { x = 0.000, y = 267.819, z = 0.000 }, level = 1 }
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
		gadgets = { 51001, 51002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
