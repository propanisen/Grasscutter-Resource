local base_info = {
	group_id = 133408055
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 55001, gadget_id = 70291527, pos = { x = 4515.262, y = 285.016, z = 4809.884 }, rot = { x = 6.164, y = 60.452, z = 175.325 }, level = 1 },
	{ config_id = 55002, gadget_id = 70291523, pos = { x = 4515.208, y = 285.268, z = 4809.909 }, rot = { x = 77.139, y = 175.502, z = 122.512 }, level = 1 },
	{ config_id = 55003, gadget_id = 70291522, pos = { x = 4516.543, y = 287.907, z = 4808.172 }, rot = { x = 0.924, y = 151.750, z = 93.051 }, level = 1 }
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
		gadgets = { 55001, 55002, 55003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
