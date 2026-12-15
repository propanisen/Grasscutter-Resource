local base_info = {
	group_id = 133409133
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 133002, gadget_id = 70360001, pos = { x = 4629.279, y = 528.258, z = 3660.815 }, rot = { x = 0.000, y = 260.313, z = 0.000 }, level = 1 },
	{ config_id = 133009, gadget_id = 70291619, pos = { x = 4629.441, y = 528.336, z = 3660.882 }, rot = { x = 312.004, y = 144.230, z = 263.070 }, level = 1, state = 101 },
	{ config_id = 133010, gadget_id = 70210101, pos = { x = 4624.318, y = 527.334, z = 3664.006 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 133011, gadget_id = 70210101, pos = { x = 4628.370, y = 526.802, z = 3662.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 133002, 133009, 133010, 133011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
