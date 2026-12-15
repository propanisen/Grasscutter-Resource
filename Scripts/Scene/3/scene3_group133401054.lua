local base_info = {
	group_id = 133401054
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 54002, gadget_id = 70330479, pos = { x = 3700.648, y = 357.407, z = 5024.969 }, rot = { x = 0.000, y = 353.007, z = 270.000 }, level = 1 },
	{ config_id = 54003, gadget_id = 70330479, pos = { x = 3701.258, y = 357.407, z = 5020.006 }, rot = { x = 0.000, y = 353.007, z = 270.000 }, level = 1 },
	{ config_id = 54005, gadget_id = 70330529, pos = { x = 3713.167, y = 357.295, z = 5035.803 }, rot = { x = 0.000, y = 306.453, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 54002, 54003, 54005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
