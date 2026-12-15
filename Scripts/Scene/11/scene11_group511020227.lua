local base_info = {
	group_id = 511020227
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 227001, gadget_id = 70330997, pos = { x = 1316.814, y = 227.119, z = 3842.803 }, rot = { x = 0.000, y = 347.091, z = 0.000 }, level = 1 },
	{ config_id = 227002, gadget_id = 70330691, pos = { x = 1316.814, y = 227.211, z = 3842.803 }, rot = { x = 0.000, y = 123.520, z = 0.000 }, level = 1 }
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
		gadgets = { 227001, 227002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
