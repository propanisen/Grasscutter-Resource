local base_info = {
	group_id = 133520094
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 94001, gadget_id = 73021081, pos = { x = 400.657, y = 233.723, z = 13952.570 }, rot = { x = 357.765, y = 146.347, z = 1.907 }, level = 1, state = 201 },
	{ config_id = 94006, gadget_id = 73021046, pos = { x = 394.090, y = 227.460, z = 13955.900 }, rot = { x = 0.000, y = 127.653, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 94007, gadget_id = 73021043, pos = { x = 394.090, y = 227.460, z = 13955.900 }, rot = { x = 0.000, y = 127.653, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 94008, gadget_id = 73021139, pos = { x = 394.090, y = 227.454, z = 13955.900 }, rot = { x = 0.000, y = 127.653, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 94001, 94006, 94007, 94008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
