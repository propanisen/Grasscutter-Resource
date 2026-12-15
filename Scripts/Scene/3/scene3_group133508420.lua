local base_info = {
	group_id = 133508420
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 420001, gadget_id = 70360286, pos = { x = -181.315, y = 1200.351, z = 10028.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 420002, gadget_id = 70360286, pos = { x = -274.062, y = 334.511, z = 9861.055 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 420001, 420002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
