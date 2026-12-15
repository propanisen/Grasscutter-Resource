local base_info = {
	group_id = 610227018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18002, gadget_id = 73064034, pos = { x = -413.143, y = 128.170, z = -3841.918 }, rot = { x = 0.000, y = 314.276, z = 0.000 }, level = 1 },
	{ config_id = 18003, gadget_id = 73019085, pos = { x = -412.675, y = 130.627, z = -3841.438 }, rot = { x = 0.000, y = 44.276, z = 0.000 }, level = 1 }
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
		gadgets = { 18002, 18003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
