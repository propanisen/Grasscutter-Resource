local base_info = {
	group_id = 133307720
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 720001, gadget_id = 70710953, pos = { x = -1475.457, y = -0.918, z = 5427.252 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 720002, gadget_id = 70290892, pos = { x = -1474.207, y = -0.639, z = 5426.996 }, rot = { x = 307.860, y = 98.173, z = 4.612 }, level = 1, state = 201 }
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
		gadgets = { 720001, 720002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
