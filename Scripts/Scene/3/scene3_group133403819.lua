local base_info = {
	group_id = 133403819
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 819007, gadget_id = 70350085, pos = { x = 2698.899, y = 353.374, z = 4562.953 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 819009, gadget_id = 70350085, pos = { x = 2682.959, y = 340.623, z = 4584.101 }, rot = { x = 0.000, y = 325.094, z = 0.000 }, level = 1 },
	{ config_id = 819010, gadget_id = 70350085, pos = { x = 2668.253, y = 338.187, z = 4644.692 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 819007, 819009, 819010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
