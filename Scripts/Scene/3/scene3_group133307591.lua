local base_info = {
	group_id = 133307591
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 591001, gadget_id = 70330278, pos = { x = -1535.466, y = 55.407, z = 5615.471 }, rot = { x = 0.000, y = 105.063, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 591002, gadget_id = 70330278, pos = { x = -1528.358, y = 55.403, z = 5641.783 }, rot = { x = 0.000, y = 105.063, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 591001, 591002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
