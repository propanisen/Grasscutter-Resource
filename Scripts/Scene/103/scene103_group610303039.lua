local base_info = {
	group_id = 610303039
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 39001, gadget_id = 73077297, pos = { x = 309.378, y = 76.988, z = -377.558 }, rot = { x = 283.318, y = 238.777, z = 68.777 }, level = 1, state = 201 },
	{ config_id = 39002, gadget_id = 73077299, pos = { x = 334.120, y = 82.077, z = -415.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 39001, 39002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
