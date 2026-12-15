local base_info = {
	group_id = 133412129
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 129001, gadget_id = 70211203, pos = { x = 3167.871, y = 415.954, z = 3122.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 129002, gadget_id = 70211203, pos = { x = 3155.802, y = 424.358, z = 3164.226 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 129001, 129002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
