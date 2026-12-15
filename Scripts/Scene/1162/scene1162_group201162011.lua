local base_info = {
	group_id = 201162011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 73196061, pos = { x = -53.898, y = 2.542, z = 0.299 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 11002, gadget_id = 73196010, pos = { x = -90.953, y = -3.540, z = 0.592 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
