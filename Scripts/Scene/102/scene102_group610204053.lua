local base_info = {
	group_id = 610204053
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 53001, gadget_id = 73137006, pos = { x = -543.414, y = 132.744, z = -1554.099 }, rot = { x = 0.000, y = 61.599, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 53002, gadget_id = 73137014, pos = { x = -544.552, y = 132.993, z = -1556.806 }, rot = { x = 354.592, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 53003, gadget_id = 73137014, pos = { x = -538.933, y = 128.221, z = -1532.379 }, rot = { x = 356.049, y = 57.906, z = 11.026 }, level = 1 },
	{ config_id = 53018, gadget_id = 73064011, pos = { x = -575.685, y = 131.262, z = -1561.819 }, rot = { x = 1.518, y = 345.614, z = 6.060 }, level = 1 }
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
		gadgets = { 53001, 53002, 53003, 53018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
