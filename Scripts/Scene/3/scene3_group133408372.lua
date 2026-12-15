local base_info = {
	group_id = 133408372
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 372002, gadget_id = 70291522, pos = { x = 4201.823, y = 422.847, z = 4421.421 }, rot = { x = 6.184, y = 31.523, z = 7.819 }, level = 1 },
	{ config_id = 372003, gadget_id = 70291523, pos = { x = 4217.125, y = 425.571, z = 4416.033 }, rot = { x = 17.347, y = 331.089, z = 6.161 }, level = 1 },
	{ config_id = 372006, gadget_id = 70291522, pos = { x = 4209.977, y = 425.585, z = 4410.076 }, rot = { x = 3.189, y = 31.143, z = 10.173 }, level = 1 }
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
		gadgets = { 372002, 372003, 372006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
