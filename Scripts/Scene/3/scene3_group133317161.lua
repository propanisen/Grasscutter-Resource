local base_info = {
	group_id = 133317161
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 161001, gadget_id = 70290879, pos = { x = 697.973, y = 308.906, z = 5782.985 }, rot = { x = 1.248, y = 202.639, z = 358.098 }, level = 1 },
	{ config_id = 161002, gadget_id = 70211112, pos = { x = 698.069, y = 310.018, z = 5783.046 }, rot = { x = 358.172, y = 80.770, z = 357.047 }, level = 1, state = 101 },
	{ config_id = 161003, gadget_id = 70290880, pos = { x = 698.815, y = 310.909, z = 5781.336 }, rot = { x = 0.000, y = 333.948, z = 0.000 }, level = 1 },
	{ config_id = 161004, gadget_id = 70290880, pos = { x = 697.107, y = 311.212, z = 5784.816 }, rot = { x = 0.000, y = 141.905, z = 0.000 }, level = 1 },
	{ config_id = 161005, gadget_id = 70290880, pos = { x = 699.798, y = 310.875, z = 5783.206 }, rot = { x = 0.000, y = 263.320, z = 0.000 }, level = 1 },
	{ config_id = 161006, gadget_id = 70290879, pos = { x = 697.973, y = 308.906, z = 5782.985 }, rot = { x = 1.248, y = 202.639, z = 358.098 }, level = 1 }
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
		gadgets = { 161001, 161002, 161003, 161004, 161005, 161006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
