local base_info = {
	group_id = 133314531
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 531001, gadget_id = 70290866, pos = { x = -1053.232, y = -148.646, z = 5013.199 }, rot = { x = 0.000, y = 324.082, z = 0.000 }, level = 1 },
	{ config_id = 531002, gadget_id = 70330282, pos = { x = -1043.621, y = -148.588, z = 5012.820 }, rot = { x = 0.000, y = 20.725, z = 0.000 }, level = 1 }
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
		gadgets = { 531001, 531002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
