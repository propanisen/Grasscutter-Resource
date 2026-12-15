local base_info = {
	group_id = 511010114
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 114001, gadget_id = 70330930, pos = { x = 1636.172, y = 559.813, z = 4534.092 }, rot = { x = 0.000, y = 88.083, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 114002, gadget_id = 70210136, pos = { x = 1633.851, y = 561.437, z = 4533.981 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 114001, 114002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
