local base_info = {
	group_id = 610221063
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 63001, gadget_id = 73064025, pos = { x = -576.146, y = -737.427, z = 6780.724 }, rot = { x = 358.908, y = 254.559, z = 358.323 }, level = 1 },
	{ config_id = 63002, gadget_id = 70290911, pos = { x = -583.192, y = -754.780, z = 6780.648 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 63001, 63002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
