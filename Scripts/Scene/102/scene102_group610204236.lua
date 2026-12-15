local base_info = {
	group_id = 610204236
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 236004, gadget_id = 70211112, pos = { x = -765.362, y = 108.659, z = -1811.790 }, rot = { x = 0.000, y = 46.128, z = 0.000 }, level = 1, state = 103 },
	{ config_id = 236008, gadget_id = 73064135, pos = { x = -734.510, y = 126.953, z = -1805.871 }, rot = { x = 17.369, y = 0.002, z = 0.017 }, level = 1, state = 201 },
	{ config_id = 236010, gadget_id = 73003025, pos = { x = -765.362, y = 108.659, z = -1811.790 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 236004, 236008, 236010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
