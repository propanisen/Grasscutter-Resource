local base_info = {
	group_id = 133723206
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 206001, gadget_id = 73174139, pos = { x = 9421.245, y = 288.925, z = 2661.586 }, rot = { x = 0.000, y = 6.040, z = 0.000 }, level = 1 },
	{ config_id = 206002, gadget_id = 73174139, pos = { x = 9422.065, y = 288.552, z = 2660.323 }, rot = { x = 0.000, y = 2.579, z = 0.000 }, level = 1 }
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
		gadgets = { 206001, 206002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
