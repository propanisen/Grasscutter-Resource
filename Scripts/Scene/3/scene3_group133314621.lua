local base_info = {
	group_id = 133314621
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 621001, gadget_id = 70330429, pos = { x = -534.651, y = 226.084, z = 5071.466 }, rot = { x = 317.623, y = 233.229, z = 42.871 }, level = 1 },
	{ config_id = 621002, gadget_id = 70330429, pos = { x = -524.581, y = 225.731, z = 5079.019 }, rot = { x = 344.878, y = 246.055, z = 49.328 }, level = 1 },
	{ config_id = 621003, gadget_id = 70330427, pos = { x = -523.267, y = 226.157, z = 5079.153 }, rot = { x = 49.986, y = 292.913, z = 287.873 }, level = 1 },
	{ config_id = 621004, gadget_id = 70330428, pos = { x = -525.891, y = 226.212, z = 5087.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 621001, 621002, 621003, 621004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
