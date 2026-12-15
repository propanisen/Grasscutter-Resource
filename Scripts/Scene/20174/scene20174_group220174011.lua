local base_info = {
	group_id = 220174011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 70350467, pos = { x = -85.968, y = 21.185, z = 9.825 }, rot = { x = 0.000, y = 275.831, z = 0.000 }, level = 1 },
	{ config_id = 11002, gadget_id = 70350467, pos = { x = -96.643, y = 33.079, z = -29.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
