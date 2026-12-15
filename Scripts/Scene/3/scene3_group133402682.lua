local base_info = {
	group_id = 133402682
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 682001, gadget_id = 70710006, pos = { x = 3325.266, y = 362.774, z = 2978.362 }, rot = { x = 350.984, y = 357.711, z = 0.795 }, level = 1 },
	{ config_id = 682002, gadget_id = 70710010, pos = { x = 3325.518, y = 377.588, z = 2999.948 }, rot = { x = 0.000, y = 98.743, z = 0.000 }, level = 1 },
	{ config_id = 682003, gadget_id = 70710007, pos = { x = 3324.938, y = 365.034, z = 2980.828 }, rot = { x = 36.643, y = 170.961, z = 2.049 }, level = 1 }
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
		gadgets = { 682001, 682002, 682003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
