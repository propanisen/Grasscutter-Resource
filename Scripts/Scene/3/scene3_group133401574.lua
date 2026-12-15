local base_info = {
	group_id = 133401574
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 574002, gadget_id = 70330659, pos = { x = 3025.073, y = 376.034, z = 4225.437 }, rot = { x = 0.000, y = 315.862, z = 0.000 }, level = 1 },
	{ config_id = 574003, gadget_id = 70360001, pos = { x = 3025.073, y = 376.999, z = 4225.431 }, rot = { x = 0.000, y = 317.162, z = 0.000 }, level = 1 },
	{ config_id = 574010, gadget_id = 70360001, pos = { x = 3097.479, y = 372.892, z = 4393.835 }, rot = { x = 0.000, y = 317.162, z = 0.000 }, level = 1 }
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
		gadgets = { 574002, 574003, 574010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
