local base_info = {
	group_id = 133313528
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 528001, gadget_id = 70330254, pos = { x = -926.223, y = 111.313, z = 6020.122 }, rot = { x = 0.000, y = 335.216, z = 0.000 }, level = 1 },
	{ config_id = 528002, gadget_id = 70330254, pos = { x = -895.054, y = 115.189, z = 6035.789 }, rot = { x = 0.000, y = 335.216, z = 0.000 }, level = 1 },
	{ config_id = 528003, gadget_id = 70330254, pos = { x = -852.396, y = 108.720, z = 6003.981 }, rot = { x = 0.000, y = 335.216, z = 0.000 }, level = 1 },
	{ config_id = 528004, gadget_id = 70330254, pos = { x = -818.825, y = 112.630, z = 6013.437 }, rot = { x = 0.000, y = 335.216, z = 0.000 }, level = 1 },
	{ config_id = 528005, gadget_id = 70330254, pos = { x = -848.993, y = 125.206, z = 6043.118 }, rot = { x = 0.000, y = 335.216, z = 0.000 }, level = 1 },
	{ config_id = 528007, gadget_id = 70330254, pos = { x = -926.287, y = 102.568, z = 5967.654 }, rot = { x = 0.000, y = 256.721, z = 0.000 }, level = 1 }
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
		gadgets = { 528001, 528002, 528003, 528004, 528005, 528007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
