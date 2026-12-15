local base_info = {
	group_id = 610301094
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 94001, gadget_id = 70330254, pos = { x = 749.921, y = 173.288, z = 378.689 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 94002, gadget_id = 70330254, pos = { x = 732.208, y = 170.899, z = 410.281 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 94001, 94002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
