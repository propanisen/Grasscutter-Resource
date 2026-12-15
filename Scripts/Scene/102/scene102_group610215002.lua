local base_info = {
	group_id = 610215002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73064026, pos = { x = -822.165, y = 176.721, z = -470.107 }, rot = { x = 0.000, y = 49.720, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 73064045, pos = { x = -831.988, y = 180.320, z = -481.306 }, rot = { x = 28.951, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
