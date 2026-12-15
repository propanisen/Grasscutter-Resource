local base_info = {
	group_id = 220343105
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 105001, gadget_id = 73160034, pos = { x = -516.217, y = 211.849, z = 2750.693 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 105002, gadget_id = 73160035, pos = { x = -360.456, y = 303.295, z = 2782.035 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 105001, 105002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
