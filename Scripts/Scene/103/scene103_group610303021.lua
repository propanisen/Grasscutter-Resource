local base_info = {
	group_id = 610303021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21003, gadget_id = 73077108, pos = { x = 247.692, y = 98.370, z = -359.626 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21005, gadget_id = 73077108, pos = { x = 248.460, y = 98.362, z = -340.717 }, rot = { x = 0.000, y = 240.300, z = 0.000 }, level = 1 },
	{ config_id = 21007, gadget_id = 73077108, pos = { x = 234.958, y = 98.291, z = -331.888 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 21003, 21005, 21007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
