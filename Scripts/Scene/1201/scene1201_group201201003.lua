local base_info = {
	group_id = 201201003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73029022, pos = { x = -5.840, y = 0.000, z = 13.610 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 73029033, pos = { x = -4.525, y = 0.820, z = 19.694 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
