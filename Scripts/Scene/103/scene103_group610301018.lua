local base_info = {
	group_id = 610301018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18006, gadget_id = 73110023, pos = { x = 814.209, y = 200.926, z = 472.678 }, rot = { x = 0.000, y = 45.379, z = 0.000 }, level = 1 },
	{ config_id = 18007, gadget_id = 73110029, pos = { x = 795.144, y = 192.784, z = 454.032 }, rot = { x = 0.000, y = -99.534, z = 0.000 }, level = 1 },
	{ config_id = 18008, gadget_id = 73110029, pos = { x = 789.094, y = 193.088, z = 476.331 }, rot = { x = 0.000, y = 271.199, z = 0.000 }, level = 1 }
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
		gadgets = { 18006, 18007, 18008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
