local base_info = {
	group_id = 133115111
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 111001, gadget_id = 70291521, pos = { x = 2797.621, y = 423.000, z = 3009.226 }, rot = { x = -19.188, y = -151.023, z = -0.000 }, level = 1 },
	{ config_id = 111003, gadget_id = 70291521, pos = { x = 2750.525, y = 429.349, z = 3001.643 }, rot = { x = 0.000, y = 313.509, z = 0.000 }, level = 1 }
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
		gadgets = { 111001, 111003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
