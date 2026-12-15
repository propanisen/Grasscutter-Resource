local base_info = {
	group_id = 511010001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1010, gadget_id = 70330817, pos = { x = 1523.222, y = 644.468, z = 4517.202 }, rot = { x = 61.318, y = 174.302, z = 14.720 }, level = 1 },
	{ config_id = 1140, gadget_id = 70330997, pos = { x = 1531.206, y = 642.038, z = 4515.767 }, rot = { x = 0.000, y = 174.763, z = 0.000 }, level = 1 }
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
		gadgets = { 1010, 1140 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
