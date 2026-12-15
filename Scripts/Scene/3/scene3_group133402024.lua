local base_info = {
	group_id = 133402024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24008, gadget_id = 70330676, pos = { x = 3829.536, y = 413.271, z = 3183.831 }, rot = { x = 313.288, y = 3.718, z = 29.229 }, level = 1 },
	{ config_id = 24015, gadget_id = 70217026, pos = { x = 3816.058, y = 415.128, z = 3209.159 }, rot = { x = 342.240, y = 341.456, z = 24.115 }, level = 1 },
	{ config_id = 24017, gadget_id = 70291467, pos = { x = 3816.773, y = 415.701, z = 3210.983 }, rot = { x = 4.933, y = 263.798, z = 344.302 }, level = 1 }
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
		gadgets = { 24008, 24015, 24017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
