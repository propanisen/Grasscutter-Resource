local base_info = {
	group_id = 610203092
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 92001, gadget_id = 73137006, pos = { x = -1307.538, y = 39.906, z = -2712.573 }, rot = { x = 0.000, y = 282.214, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 92002, gadget_id = 73138002, pos = { x = -1307.538, y = 41.506, z = -2712.573 }, rot = { x = 0.000, y = 237.214, z = 0.000 }, level = 1 }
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
		gadgets = { 92001, 92002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
