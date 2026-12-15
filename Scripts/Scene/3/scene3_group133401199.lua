local base_info = {
	group_id = 133401199
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 199005, gadget_id = 70330642, pos = { x = 3667.259, y = 276.500, z = 5037.949 }, rot = { x = 0.000, y = 239.632, z = 0.000 }, level = 1 },
	{ config_id = 199007, gadget_id = 70360001, pos = { x = 3666.494, y = 278.101, z = 5046.938 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 199008, gadget_id = 70360001, pos = { x = 3675.477, y = 357.283, z = 5024.513 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 199005, 199007, 199008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
