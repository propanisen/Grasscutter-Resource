local base_info = {
	group_id = 133313542
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 542001, gadget_id = 70330427, pos = { x = -480.972, y = 219.313, z = 5311.750 }, rot = { x = 341.769, y = 25.167, z = 305.539 }, level = 1 },
	{ config_id = 542002, gadget_id = 70330429, pos = { x = -480.910, y = 218.850, z = 5312.230 }, rot = { x = 305.730, y = 260.133, z = 28.666 }, level = 1 }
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
		gadgets = { 542001, 542002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
