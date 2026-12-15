local base_info = {
	group_id = 133116035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35001, gadget_id = 70211111, pos = { x = 1936.515, y = 161.592, z = 2120.824 }, rot = { x = 2.922, y = 260.468, z = 357.335 }, level = 1 },
	{ config_id = 35002, gadget_id = 70360001, pos = { x = 1934.506, y = 157.999, z = 2122.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 35001, 35002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
