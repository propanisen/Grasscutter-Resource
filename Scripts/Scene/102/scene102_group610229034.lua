local base_info = {
	group_id = 610229034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34001, gadget_id = 73137008, pos = { x = 2280.105, y = 47.972, z = -44.758 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34004, gadget_id = 73137029, pos = { x = 2283.526, y = 48.605, z = -49.523 }, rot = { x = 308.079, y = 25.728, z = 18.767 }, level = 1, state = 202 },
	{ config_id = 34012, gadget_id = 70211111, pos = { x = 2288.247, y = 48.807, z = -49.325 }, rot = { x = 15.201, y = 321.953, z = 357.429 }, level = 1 }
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
		gadgets = { 34001, 34004, 34012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
