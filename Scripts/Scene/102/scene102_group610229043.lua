local base_info = {
	group_id = 610229043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43001, gadget_id = 70210137, pos = { x = 2051.662, y = 46.403, z = 305.444 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43002, gadget_id = 70210137, pos = { x = 2058.681, y = 47.422, z = 299.303 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 43001, 43002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
