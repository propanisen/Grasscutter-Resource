local base_info = {
	group_id = 133314640
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 640001, gadget_id = 70330300, pos = { x = -293.673, y = -39.344, z = 4606.398 }, rot = { x = 0.000, y = 43.791, z = 0.000 }, level = 1 },
	{ config_id = 640002, gadget_id = 70290867, pos = { x = -293.673, y = -39.344, z = 4606.398 }, rot = { x = 0.000, y = 103.780, z = 0.000 }, level = 1 }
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
		gadgets = { 640001, 640002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
