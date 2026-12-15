local base_info = {
	group_id = 133313348
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 348001, gadget_id = 70290003, pos = { x = -247.407, y = 66.953, z = 5575.698 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 348004, gadget_id = 70290003, pos = { x = -251.796, y = 66.025, z = 5568.430 }, rot = { x = 0.000, y = 0.327, z = 0.000 }, level = 1 }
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
		gadgets = { 348001, 348004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
