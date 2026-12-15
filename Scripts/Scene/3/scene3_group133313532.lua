local base_info = {
	group_id = 133313532
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 532001, gadget_id = 70290620, pos = { x = -330.095, y = -70.990, z = 5449.470 }, rot = { x = 0.000, y = 255.573, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 532002, gadget_id = 70330281, pos = { x = -332.117, y = -70.808, z = 5447.700 }, rot = { x = 0.000, y = 345.894, z = 0.000 }, level = 1 }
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
		gadgets = { 532001, 532002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
