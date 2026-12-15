local base_info = {
	group_id = 133308868
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 868001, gadget_id = 70330427, pos = { x = -1029.061, y = -148.400, z = 4958.552 }, rot = { x = 20.935, y = 13.790, z = 19.631 }, level = 1 },
	{ config_id = 868002, gadget_id = 70330429, pos = { x = -1029.260, y = -147.900, z = 4959.450 }, rot = { x = 315.438, y = 132.048, z = 87.787 }, level = 1 }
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
		gadgets = { 868001, 868002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
