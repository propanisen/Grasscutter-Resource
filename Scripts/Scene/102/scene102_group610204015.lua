local base_info = {
	group_id = 610204015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 73137021, pos = { x = -518.426, y = 142.054, z = -1562.005 }, rot = { x = 0.000, y = 269.953, z = 0.000 }, level = 1 },
	{ config_id = 15002, gadget_id = 70801132, pos = { x = -514.900, y = 136.518, z = -1564.528 }, rot = { x = 0.000, y = 272.491, z = 0.000 }, level = 1 },
	{ config_id = 15003, gadget_id = 70360001, pos = { x = -514.817, y = 136.796, z = -1564.489 }, rot = { x = 0.000, y = 358.015, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15002, 15003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
