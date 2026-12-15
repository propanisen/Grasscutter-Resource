local base_info = {
	group_id = 133314467
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 467001, gadget_id = 70290624, pos = { x = -847.097, y = 138.859, z = 4800.490 }, rot = { x = 3.485, y = 132.281, z = 0.659 }, level = 1 },
	{ config_id = 467002, gadget_id = 70290624, pos = { x = -813.315, y = 153.413, z = 4838.929 }, rot = { x = 4.298, y = 134.643, z = 351.805 }, level = 1 },
	{ config_id = 467003, gadget_id = 70290624, pos = { x = -793.391, y = 144.154, z = 4801.448 }, rot = { x = 350.538, y = 144.073, z = 5.395 }, level = 1 }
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
		gadgets = { 467001, 467002, 467003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
