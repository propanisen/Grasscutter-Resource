local base_info = {
	group_id = 511010082
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 82003, gadget_id = 70360001, pos = { x = 1431.552, y = 663.809, z = 4540.434 }, rot = { x = 0.000, y = 87.948, z = 0.000 }, level = 1 },
	{ config_id = 82036, gadget_id = 70330659, pos = { x = 1431.579, y = 663.888, z = 4540.433 }, rot = { x = 1.540, y = 24.221, z = 356.343 }, level = 1 }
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
		gadgets = { 82003, 82036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
