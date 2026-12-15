local base_info = {
	group_id = 610221053
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 53001, gadget_id = 73064025, pos = { x = -671.011, y = -688.386, z = 6409.306 }, rot = { x = 16.993, y = 136.903, z = 359.426 }, level = 1, state = 201 },
	{ config_id = 53002, gadget_id = 70290911, pos = { x = -656.498, y = -707.834, z = 6385.971 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 53001, 53002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
