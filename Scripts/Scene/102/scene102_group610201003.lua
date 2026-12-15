local base_info = {
	group_id = 610201003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3004, gadget_id = 73138016, pos = { x = -1319.776, y = 266.268, z = -1800.486 }, rot = { x = 359.994, y = 75.328, z = 359.984 }, level = 1 },
	{ config_id = 3009, gadget_id = 73138002, pos = { x = -1319.522, y = 267.746, z = -1800.445 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3004, 3009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
