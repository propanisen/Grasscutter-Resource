local base_info = {
	group_id = 220343073
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 73001, gadget_id = 73163015, pos = { x = -2334.986, y = -250.943, z = 5505.272 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 73003, gadget_id = 70330257, pos = { x = -2334.986, y = -250.943, z = 5505.272 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73004, gadget_id = 73163015, pos = { x = -2357.156, y = -250.943, z = 5505.272 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 73011, gadget_id = 70360001, pos = { x = -2352.904, y = -250.801, z = 5499.605 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 73001, 73003, 73004, 73011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
