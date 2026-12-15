local base_info = {
	group_id = 133316120
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 120002, gadget_id = 70360001, pos = { x = 1007.162, y = 206.833, z = 6337.535 }, rot = { x = 0.000, y = 190.141, z = 0.000 }, level = 1 },
	{ config_id = 120004, gadget_id = 70350475, pos = { x = 1007.162, y = 206.833, z = 6337.535 }, rot = { x = 0.000, y = 190.141, z = 0.000 }, level = 1 }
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
		gadgets = { 120002, 120004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
