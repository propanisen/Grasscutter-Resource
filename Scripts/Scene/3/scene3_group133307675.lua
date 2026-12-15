local base_info = {
	group_id = 133307675
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 675001, gadget_id = 70330429, pos = { x = -1610.752, y = 14.675, z = 5739.961 }, rot = { x = 288.320, y = 247.559, z = 106.795 }, level = 1 },
	{ config_id = 675002, gadget_id = 70330426, pos = { x = -1608.969, y = 14.630, z = 5741.285 }, rot = { x = 277.797, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 675003, gadget_id = 70330427, pos = { x = -1608.179, y = 13.932, z = 5741.086 }, rot = { x = 57.127, y = 351.968, z = 18.884 }, level = 1 }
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
		gadgets = { 675001, 675002, 675003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
