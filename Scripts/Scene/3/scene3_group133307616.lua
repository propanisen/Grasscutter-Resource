local base_info = {
	group_id = 133307616
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 616001, gadget_id = 70290689, pos = { x = -1378.035, y = -42.268, z = 5686.173 }, rot = { x = 11.469, y = 104.621, z = 343.706 }, level = 1 },
	{ config_id = 616002, gadget_id = 70330430, pos = { x = -1378.736, y = -42.059, z = 5686.277 }, rot = { x = 0.629, y = 54.870, z = 339.521 }, level = 1 },
	{ config_id = 616003, gadget_id = 70330430, pos = { x = -1378.224, y = -43.566, z = 5681.505 }, rot = { x = 4.972, y = 62.838, z = 339.233 }, level = 1 }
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
		gadgets = { 616001, 616002, 616003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
