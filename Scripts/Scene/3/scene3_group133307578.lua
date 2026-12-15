local base_info = {
	group_id = 133307578
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 578001, gadget_id = 70210101, pos = { x = -1737.006, y = 24.526, z = 5552.490 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 578002, gadget_id = 70210101, pos = { x = -1745.407, y = 35.812, z = 5524.273 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 578001, 578002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
