local base_info = {
	group_id = 610203077
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 77002, gadget_id = 73138008, pos = { x = -1450.500, y = 206.500, z = -2258.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 77003, gadget_id = 73064046, pos = { x = -1450.500, y = 214.500, z = -2258.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 77028, gadget_id = 73137008, pos = { x = -1450.500, y = 212.400, z = -2258.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 77002, 77003, 77028 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
