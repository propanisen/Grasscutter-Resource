local base_info = {
	group_id = 220274025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 73005140, pos = { x = 906.872, y = 852.175, z = 446.347 }, rot = { x = 0.000, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 25002, gadget_id = 71700850, pos = { x = 906.598, y = 854.493, z = 446.600 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 25001, 25002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
