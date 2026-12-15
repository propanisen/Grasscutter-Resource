local base_info = {
	group_id = 220378003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3004, gadget_id = 73077031, pos = { x = -29.271, y = 153.851, z = 415.933 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 73077032, pos = { x = -2.688, y = 177.300, z = 415.952 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3004, 3005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
