local base_info = {
	group_id = 220374021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21001, gadget_id = 70360286, pos = { x = -2006.557, y = 176.945, z = 9642.836 }, rot = { x = 0.000, y = 202.430, z = 0.000 }, level = 1 },
	{ config_id = 21005, gadget_id = 74054065, pos = { x = -2004.628, y = 182.246, z = 9638.938 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 21001, 21005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
