local base_info = {
	group_id = 511010161
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 161001, gadget_id = 70330997, pos = { x = 1554.658, y = 572.321, z = 4332.058 }, rot = { x = 0.000, y = 2.539, z = 0.000 }, level = 1 },
	{ config_id = 161002, gadget_id = 70330691, pos = { x = 1554.658, y = 572.321, z = 4332.058 }, rot = { x = 0.000, y = 19.587, z = 0.000 }, level = 1 }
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
		gadgets = { 161001, 161002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
