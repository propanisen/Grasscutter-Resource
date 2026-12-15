local base_info = {
	group_id = 133313339
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 339001, gadget_id = 70210101, pos = { x = -295.439, y = 77.692, z = 5617.023 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 339002, gadget_id = 70210101, pos = { x = -286.869, y = 73.171, z = 5600.016 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 339001, 339002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
