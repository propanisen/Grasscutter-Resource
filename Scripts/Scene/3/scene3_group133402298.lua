local base_info = {
	group_id = 133402298
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 298001, gadget_id = 70217026, pos = { x = 3387.360, y = 376.775, z = 4030.665 }, rot = { x = 32.733, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 298002, gadget_id = 70330676, pos = { x = 3385.692, y = 376.831, z = 4029.880 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 298001, 298002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
