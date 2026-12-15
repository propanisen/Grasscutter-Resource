local base_info = {
	group_id = 220204013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 70330622, pos = { x = 244.325, y = 156.024, z = 357.422 }, rot = { x = 0.000, y = 18.963, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 13003, gadget_id = 70211021, pos = { x = 231.506, y = 147.511, z = 317.313 }, rot = { x = 359.625, y = 196.826, z = 1.023 }, level = 1 }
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
		gadgets = { 13001, 13003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
