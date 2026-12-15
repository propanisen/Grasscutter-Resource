local base_info = {
	group_id = 133302768
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 768001, gadget_id = 70711055, pos = { x = -239.396, y = 201.458, z = 3067.625 }, rot = { x = 355.523, y = 169.305, z = 271.438 }, level = 1 },
	{ config_id = 768002, gadget_id = 70360001, pos = { x = -239.869, y = 201.312, z = 3067.265 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 768001, 768002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
