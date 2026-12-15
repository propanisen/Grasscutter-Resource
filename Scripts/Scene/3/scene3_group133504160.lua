local base_info = {
	group_id = 133504160
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 160001, gadget_id = 70210105, pos = { x = -1989.797, y = -151.800, z = 7806.567 }, rot = { x = 0.000, y = 1.366, z = 0.000 }, level = 1 },
	{ config_id = 160002, gadget_id = 70210105, pos = { x = -1967.782, y = -151.800, z = 7806.406 }, rot = { x = 0.000, y = 334.392, z = 0.000 }, level = 1 },
	{ config_id = 160003, gadget_id = 70210105, pos = { x = -1986.801, y = -151.800, z = 7801.220 }, rot = { x = 0.000, y = 60.666, z = 0.000 }, level = 1 }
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
		gadgets = { 160001, 160002, 160003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
