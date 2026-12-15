local base_info = {
	group_id = 201073005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70360001, pos = { x = -57.624, y = 5.323, z = 0.230 }, rot = { x = 0.000, y = 92.135, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 70360089, pos = { x = -57.618, y = 5.316, z = 0.238 }, rot = { x = 0.000, y = 90.514, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
