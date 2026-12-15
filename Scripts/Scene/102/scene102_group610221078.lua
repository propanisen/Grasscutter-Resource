local base_info = {
	group_id = 610221078
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 78001, gadget_id = 73064025, pos = { x = -1525.019, y = -1441.358, z = 5893.291 }, rot = { x = 0.000, y = 151.994, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 78002, gadget_id = 70290911, pos = { x = -1512.588, y = -1500.060, z = 5845.868 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 78001, 78002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
