local base_info = {
	group_id = 133409241
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 241001, gadget_id = 70330768, pos = { x = 4772.505, y = 608.650, z = 3803.953 }, rot = { x = 7.578, y = 323.802, z = 0.000 }, level = 1 },
	{ config_id = 241002, gadget_id = 70330768, pos = { x = 4791.809, y = 638.995, z = 3741.250 }, rot = { x = 270.000, y = 318.343, z = 0.000 }, level = 1 },
	{ config_id = 241003, gadget_id = 70291621, pos = { x = 4770.500, y = 579.400, z = 3755.300 }, rot = { x = 0.000, y = 141.000, z = 0.000 }, level = 1 }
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
		gadgets = { 241001, 241002, 241003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
