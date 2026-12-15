local base_info = {
	group_id = 133408229
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 229001, gadget_id = 70291572, pos = { x = 4205.035, y = 137.142, z = 4460.175 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 229002, gadget_id = 70291572, pos = { x = 4205.035, y = 137.142, z = 4374.815 }, rot = { x = 0.000, y = 225.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 229001, 229002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
