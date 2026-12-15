local base_info = {
	group_id = 133502025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25006, gadget_id = 70331147, pos = { x = -2698.528, y = 46.088, z = 8614.991 }, rot = { x = 359.438, y = 26.980, z = 339.467 }, level = 1 },
	{ config_id = 25010, gadget_id = 70950145, pos = { x = -2698.177, y = 42.445, z = 8604.383 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 25016, gadget_id = 73002071, pos = { x = -2694.815, y = 41.478, z = 8604.688 }, rot = { x = 340.747, y = 207.805, z = 12.599 }, level = 1 },
	{ config_id = 25017, gadget_id = 70290196, pos = { x = -2698.931, y = 42.179, z = 8604.648 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 25006, 25010, 25016, 25017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
