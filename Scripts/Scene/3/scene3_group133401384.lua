local base_info = {
	group_id = 133401384
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 384001, gadget_id = 70330576, pos = { x = 3217.078, y = 413.083, z = 4884.335 }, rot = { x = 0.000, y = 324.340, z = 0.000 }, level = 1 },
	{ config_id = 384002, gadget_id = 70330576, pos = { x = 3211.233, y = 413.083, z = 4892.481 }, rot = { x = 0.000, y = 324.340, z = 0.000 }, level = 1 }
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
		gadgets = { 384001, 384002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
