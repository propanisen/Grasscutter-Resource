local base_info = {
	group_id = 511010178
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 178001, gadget_id = 70330997, pos = { x = 1536.465, y = 674.571, z = 4491.217 }, rot = { x = 349.290, y = 90.670, z = 0.214 }, level = 1 },
	{ config_id = 178002, gadget_id = 70330691, pos = { x = 1536.465, y = 674.571, z = 4491.217 }, rot = { x = 349.290, y = 90.670, z = 0.214 }, level = 1 }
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
		gadgets = { 178001, 178002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
