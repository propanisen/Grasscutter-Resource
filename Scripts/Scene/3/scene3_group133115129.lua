local base_info = {
	group_id = 133115129
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 129003, gadget_id = 70330507, pos = { x = 3150.065, y = 424.860, z = 3300.642 }, rot = { x = 0.000, y = 310.710, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 129004, gadget_id = 70330488, pos = { x = 3149.541, y = 432.264, z = 3318.581 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 129003, 129004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
