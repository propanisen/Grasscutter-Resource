local base_info = {
	group_id = 133403751
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 751001, gadget_id = 70217026, pos = { x = 2838.310, y = 368.605, z = 4444.523 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 751002, gadget_id = 70330676, pos = { x = 2838.224, y = 368.008, z = 4443.470 }, rot = { x = 27.634, y = 332.972, z = 304.682 }, level = 1 }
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
		gadgets = { 751001, 751002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
