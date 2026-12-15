local base_info = {
	group_id = 610229013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13003, gadget_id = 73137029, pos = { x = 2383.492, y = 41.734, z = 98.343 }, rot = { x = 358.638, y = 120.436, z = 19.417 }, level = 1, state = 202 },
	{ config_id = 13004, gadget_id = 73137008, pos = { x = 2385.230, y = 58.424, z = 84.081 }, rot = { x = 348.485, y = 6.445, z = 18.488 }, level = 1 }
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
		gadgets = { 13003, 13004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
