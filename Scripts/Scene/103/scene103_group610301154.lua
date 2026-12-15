local base_info = {
	group_id = 610301154
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 154002, gadget_id = 70330343, pos = { x = 735.049, y = 182.543, z = 464.896 }, rot = { x = 0.125, y = 359.655, z = 0.111 }, level = 1 },
	{ config_id = 154003, gadget_id = 70360001, pos = { x = 735.045, y = 183.478, z = 464.894 }, rot = { x = 0.125, y = 359.655, z = 0.111 }, level = 1 }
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
		gadgets = { 154002, 154003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
