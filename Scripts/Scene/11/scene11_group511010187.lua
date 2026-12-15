local base_info = {
	group_id = 511010187
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 187001, gadget_id = 70330997, pos = { x = 1478.163, y = 608.676, z = 4538.704 }, rot = { x = 0.000, y = 277.217, z = 0.000 }, level = 1 },
	{ config_id = 187002, gadget_id = 70330691, pos = { x = 1478.163, y = 608.676, z = 4538.704 }, rot = { x = 0.000, y = 277.217, z = 0.000 }, level = 1 }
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
		gadgets = { 187001, 187002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
