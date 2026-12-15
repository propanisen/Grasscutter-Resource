local base_info = {
	group_id = 133401416
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 416005, gadget_id = 70330529, pos = { x = 3732.883, y = 354.086, z = 4935.544 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 416006, gadget_id = 70330479, pos = { x = 3747.989, y = 362.169, z = 4941.058 }, rot = { x = 0.000, y = 353.007, z = 270.000 }, level = 1 },
	{ config_id = 416012, gadget_id = 70330479, pos = { x = 3748.598, y = 362.169, z = 4936.096 }, rot = { x = 0.000, y = 353.007, z = 270.000 }, level = 1 }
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
		gadgets = { 416005, 416006, 416012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
