local base_info = {
	group_id = 610207004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 73137006, pos = { x = -1265.412, y = 197.474, z = -1774.606 }, rot = { x = 355.487, y = 36.959, z = 1.358 }, level = 1, state = 201 },
	{ config_id = 4006, gadget_id = 73138002, pos = { x = -1265.375, y = 198.988, z = -1774.546 }, rot = { x = 0.000, y = 323.221, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
