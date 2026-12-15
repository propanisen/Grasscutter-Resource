local base_info = {
	group_id = 133603003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70294066, pos = { x = 1935.305, y = 19.459, z = 10770.260 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3010, gadget_id = 70360001, pos = { x = 1985.055, y = -17.950, z = 10775.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3011, gadget_id = 70360001, pos = { x = 1930.504, y = 19.494, z = 10772.190 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3010, 3011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
