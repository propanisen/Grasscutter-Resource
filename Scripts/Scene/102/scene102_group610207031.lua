local base_info = {
	group_id = 610207031
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 31001, gadget_id = 73064072, pos = { x = -1187.587, y = 210.110, z = -1807.413 }, rot = { x = 0.000, y = 32.693, z = 0.000 }, level = 1 },
	{ config_id = 31002, gadget_id = 70211111, pos = { x = -1187.958, y = 203.018, z = -1805.572 }, rot = { x = 0.000, y = 114.027, z = 0.000 }, level = 1 }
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
		gadgets = { 31001, 31002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
