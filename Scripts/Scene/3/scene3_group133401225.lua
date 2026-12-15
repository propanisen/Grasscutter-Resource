local base_info = {
	group_id = 133401225
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 225001, gadget_id = 70330565, pos = { x = 3105.313, y = 239.686, z = 4196.504 }, rot = { x = 0.000, y = 129.743, z = 0.000 }, level = 1 },
	{ config_id = 225002, gadget_id = 70330622, pos = { x = 3107.724, y = 245.582, z = 4199.434 }, rot = { x = 0.000, y = 353.377, z = 0.000 }, level = 1 },
	{ config_id = 225004, gadget_id = 70360129, pos = { x = 3105.451, y = 240.997, z = 4196.467 }, rot = { x = 0.000, y = 104.295, z = 0.000 }, level = 1 }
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
		gadgets = { 225001, 225002, 225004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
