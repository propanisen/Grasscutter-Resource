local base_info = {
	group_id = 133316429
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 429001, gadget_id = 70330229, pos = { x = 593.208, y = 246.081, z = 5749.917 }, rot = { x = 6.531, y = 6.221, z = 6.616 }, level = 1, mark_flag = 3 },
	{ config_id = 429002, gadget_id = 70330251, pos = { x = 585.579, y = 250.220, z = 5740.534 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 3 }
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
		gadgets = { 429001, 429002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
