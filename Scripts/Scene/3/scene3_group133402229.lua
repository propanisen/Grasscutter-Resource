local base_info = {
	group_id = 133402229
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 229001, gadget_id = 70360001, pos = { x = 3806.326, y = 450.235, z = 3893.404 }, rot = { x = 0.000, y = 175.400, z = 0.000 }, level = 1 },
	{ config_id = 229002, gadget_id = 70211111, pos = { x = 3806.325, y = 449.673, z = 3893.204 }, rot = { x = 6.180, y = 15.242, z = 4.440 }, level = 1 }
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
		gadgets = { 229001, 229002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
