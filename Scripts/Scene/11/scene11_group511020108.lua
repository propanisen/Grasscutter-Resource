local base_info = {
	group_id = 511020108
}

monsters = {
	{ config_id = 108009, monster_id = 28070601, pos = { x = 1591.936, y = 168.061, z = 3815.691 }, rot = { x = 0.000, y = 208.967, z = 0.000 }, level = 93 }
}

npcs = {
}

gadgets = {
	{ config_id = 108001, gadget_id = 70900524, pos = { x = 1597.887, y = 166.515, z = 3807.839 }, rot = { x = 3.806, y = 4.640, z = 4.557 }, level = 1 },
	{ config_id = 108002, gadget_id = 70900526, pos = { x = 1601.795, y = 167.512, z = 3805.316 }, rot = { x = 0.000, y = 150.016, z = 0.000 }, level = 1 },
	{ config_id = 108010, gadget_id = 70330946, pos = { x = 1624.409, y = 169.088, z = 3800.632 }, rot = { x = 18.065, y = 270.693, z = 357.352 }, level = 1, state = 203 },
	{ config_id = 108011, gadget_id = 70330946, pos = { x = 1617.023, y = 167.999, z = 3787.695 }, rot = { x = 14.244, y = 330.547, z = 359.013 }, level = 1, state = 203 }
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
		monsters = { 108009 },
		gadgets = { 108001, 108002, 108010, 108011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
