local base_info = {
	group_id = 610203073
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 73005, gadget_id = 73037129, pos = { x = -1247.000, y = 201.500, z = -2586.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 73014, gadget_id = 73110012, pos = { x = -1247.000, y = 201.500, z = -2586.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 73005, 73014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
