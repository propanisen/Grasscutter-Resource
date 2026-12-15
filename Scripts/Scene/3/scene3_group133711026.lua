local base_info = {
	group_id = 133711026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26020, gadget_id = 70711073, pos = { x = 9233.798, y = 202.552, z = 7552.924 }, rot = { x = 2.225, y = 321.386, z = 13.969 }, level = 1 },
	{ config_id = 26021, gadget_id = 70711073, pos = { x = 9234.802, y = 202.419, z = 7550.742 }, rot = { x = 11.074, y = 260.318, z = 7.001 }, level = 1 },
	{ config_id = 26022, gadget_id = 71700489, pos = { x = 9232.583, y = 202.360, z = 7552.482 }, rot = { x = 287.845, y = 218.934, z = 98.420 }, level = 1 }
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
		gadgets = { 26020, 26021, 26022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
