local base_info = {
	group_id = 133504347
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 347002, gadget_id = 70801014, pos = { x = -1941.769, y = -127.571, z = 7894.272 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 347003, gadget_id = 70801039, pos = { x = -1941.769, y = -127.571, z = 7894.272 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 347004, gadget_id = 70801039, pos = { x = -1941.769, y = -127.571, z = 7894.272 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 347002, 347003, 347004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
