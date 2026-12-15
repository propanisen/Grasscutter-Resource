local base_info = {
	group_id = 511020228
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 228001, gadget_id = 70330997, pos = { x = 1485.626, y = 133.647, z = 3958.754 }, rot = { x = 0.000, y = 36.304, z = 0.000 }, level = 1 },
	{ config_id = 228002, gadget_id = 70330691, pos = { x = 1485.626, y = 133.647, z = 3958.754 }, rot = { x = 0.000, y = 53.351, z = 0.000 }, level = 1 }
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
		gadgets = { 228001, 228002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
