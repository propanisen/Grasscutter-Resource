local base_info = {
	group_id = 133313438
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 438001, gadget_id = 70360363, pos = { x = -815.440, y = 133.530, z = 5930.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 123 },
	{ config_id = 438002, gadget_id = 70211131, pos = { x = -815.444, y = 134.372, z = 5930.189 }, rot = { x = 0.000, y = 267.487, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 438001, 438002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
