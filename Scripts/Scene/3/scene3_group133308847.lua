local base_info = {
	group_id = 133308847
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 847001, gadget_id = 70360363, pos = { x = -1112.390, y = 215.620, z = 4325.270 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 123 },
	{ config_id = 847002, gadget_id = 70211131, pos = { x = -1112.432, y = 216.430, z = 4325.953 }, rot = { x = 0.000, y = 359.314, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 847001, 847002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
