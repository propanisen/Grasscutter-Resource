local base_info = {
	group_id = 511010013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13005, gadget_id = 70330980, pos = { x = 1303.350, y = 623.680, z = 4588.400 }, rot = { x = 0.601, y = 297.202, z = 342.222 }, level = 1 },
	{ config_id = 13006, gadget_id = 70291166, pos = { x = 1306.342, y = 618.300, z = 4584.202 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13015, gadget_id = 70211021, pos = { x = 1307.853, y = 618.130, z = 4575.079 }, rot = { x = 355.501, y = 343.891, z = 358.614 }, level = 1 }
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
		gadgets = { 13005, 13006, 13015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
