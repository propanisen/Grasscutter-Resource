local base_info = {
	group_id = 133318031
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 31001, gadget_id = 70330342, pos = { x = 1131.426, y = 92.294, z = 6517.410 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 31002, gadget_id = 70330342, pos = { x = 1059.539, y = 95.306, z = 6482.842 }, rot = { x = 0.000, y = 291.794, z = 0.000 }, level = 1 },
	{ config_id = 31003, gadget_id = 70330342, pos = { x = 1084.485, y = 92.171, z = 6514.977 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 31001, 31002, 31003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
