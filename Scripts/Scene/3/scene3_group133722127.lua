local base_info = {
	group_id = 133722127
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 127001, gadget_id = 73151018, pos = { x = 9861.676, y = -440.225, z = 4148.894 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127008, gadget_id = 73122023, pos = { x = 9862.721, y = -436.259, z = 4145.615 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127013, gadget_id = 73122023, pos = { x = 9858.830, y = -435.859, z = 4151.689 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 127001, 127008, 127013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
