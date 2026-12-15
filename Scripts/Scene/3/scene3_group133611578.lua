local base_info = {
	group_id = 133611578
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 578001, gadget_id = 73074036, pos = { x = 5273.578, y = 11.000, z = 9959.021 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 578002, gadget_id = 73036089, pos = { x = 5273.198, y = 11.560, z = 9959.105 }, rot = { x = 0.000, y = 267.306, z = 0.000 }, level = 1 }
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
		gadgets = { 578001, 578002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
