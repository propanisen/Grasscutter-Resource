local base_info = {
	group_id = 133408806
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 806005, gadget_id = 70210101, pos = { x = 4677.080, y = -44.069, z = 4723.462 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 806006, gadget_id = 70217027, pos = { x = 4657.597, y = -44.897, z = 4724.463 }, rot = { x = 14.829, y = 359.226, z = 354.054 }, level = 1 }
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
		gadgets = { 806005, 806006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
