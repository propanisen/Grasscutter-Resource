local base_info = {
	group_id = 610204014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14004, gadget_id = 73138017, pos = { x = -454.459, y = -1260.159, z = -1561.505 }, rot = { x = 0.000, y = 175.046, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 14005, gadget_id = 73138053, pos = { x = -313.645, y = -1282.386, z = -1561.668 }, rot = { x = 0.000, y = 88.084, z = 0.000 }, level = 1 }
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
		gadgets = { 14004, 14005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
