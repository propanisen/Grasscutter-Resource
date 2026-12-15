local base_info = {
	group_id = 610205008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8054, gadget_id = 73137026, pos = { x = 1600.279, y = 67.285, z = 780.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8055, gadget_id = 73137026, pos = { x = 1599.735, y = 63.663, z = 808.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8056, gadget_id = 73137026, pos = { x = 1594.535, y = 63.663, z = 832.220 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 8054, 8055, 8056 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
