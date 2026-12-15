local base_info = {
	group_id = 133313373
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 373001, gadget_id = 70330396, pos = { x = -611.713, y = 168.703, z = 5517.145 }, rot = { x = 0.000, y = 344.362, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 373003, gadget_id = 70330396, pos = { x = -865.526, y = 98.115, z = 5605.844 }, rot = { x = 0.000, y = 44.081, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 373001, 373003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
