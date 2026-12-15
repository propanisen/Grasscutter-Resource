local base_info = {
	group_id = 220273001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1005, gadget_id = 73078026, pos = { x = 448.930, y = 72.940, z = 383.030 }, rot = { x = 0.000, y = 222.302, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 73078027, pos = { x = 458.881, y = 73.400, z = 373.885 }, rot = { x = 357.520, y = 216.396, z = 1.937 }, level = 1 },
	{ config_id = 1008, gadget_id = 73078025, pos = { x = 441.030, y = 72.170, z = 400.760 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1005, 1006, 1008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
