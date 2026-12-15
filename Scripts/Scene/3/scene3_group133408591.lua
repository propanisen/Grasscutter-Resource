local base_info = {
	group_id = 133408591
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 591007, gadget_id = 70360056, pos = { x = 4762.713, y = 444.824, z = 4557.140 }, rot = { x = 357.324, y = 359.896, z = 4.467 }, level = 1 },
	{ config_id = 591008, gadget_id = 70360057, pos = { x = 4762.942, y = 444.839, z = 4557.083 }, rot = { x = 357.324, y = 359.896, z = 4.467 }, level = 1 }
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
		gadgets = { 591007, 591008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
