local base_info = {
	group_id = 511020251
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 251001, gadget_id = 70330997, pos = { x = 1631.908, y = 188.208, z = 3950.938 }, rot = { x = 0.000, y = 82.208, z = 0.000 }, level = 1 },
	{ config_id = 251002, gadget_id = 70330691, pos = { x = 1631.908, y = 188.208, z = 3950.938 }, rot = { x = 0.000, y = 82.208, z = 0.000 }, level = 1 }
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
		gadgets = { 251001, 251002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
