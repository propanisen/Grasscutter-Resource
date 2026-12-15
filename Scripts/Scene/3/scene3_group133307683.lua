local base_info = {
	group_id = 133307683
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 683001, gadget_id = 70330282, pos = { x = -1226.463, y = 29.644, z = 5625.422 }, rot = { x = 0.000, y = 240.000, z = 0.000 }, level = 1 },
	{ config_id = 683002, gadget_id = 70330283, pos = { x = -1235.039, y = 29.703, z = 5624.268 }, rot = { x = 0.000, y = 60.997, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 683001, 683002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
