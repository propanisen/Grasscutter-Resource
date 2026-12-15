local base_info = {
	group_id = 133307559
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 559001, gadget_id = 70330395, pos = { x = -1280.511, y = -23.380, z = 5567.332 }, rot = { x = 0.000, y = 15.001, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 559002, gadget_id = 70330395, pos = { x = -1274.062, y = -26.880, z = 5554.729 }, rot = { x = 0.000, y = 285.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 559001, 559002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
