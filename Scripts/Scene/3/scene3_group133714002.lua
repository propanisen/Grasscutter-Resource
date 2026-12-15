local base_info = {
	group_id = 133714002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73094163, pos = { x = 8201.331, y = 511.325, z = 6189.515 }, rot = { x = 0.000, y = 57.070, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70950145, pos = { x = 8200.461, y = 511.254, z = 6189.073 }, rot = { x = 0.000, y = 235.817, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
