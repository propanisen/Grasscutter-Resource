local base_info = {
	group_id = 511010190
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 190001, gadget_id = 70330997, pos = { x = 1514.231, y = 611.261, z = 4439.523 }, rot = { x = 0.000, y = 11.188, z = 0.000 }, level = 1 },
	{ config_id = 190002, gadget_id = 70330691, pos = { x = 1514.231, y = 611.261, z = 4439.523 }, rot = { x = 0.000, y = 11.188, z = 0.000 }, level = 1 }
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
		gadgets = { 190001, 190002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
