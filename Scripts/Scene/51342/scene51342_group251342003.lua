local base_info = {
	group_id = 251342003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73144086, pos = { x = 368.778, y = 499.419, z = 338.438 }, rot = { x = 0.000, y = 136.237, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 73144086, pos = { x = 409.546, y = 499.471, z = 321.656 }, rot = { x = 0.000, y = 45.486, z = 0.000 }, level = 1 }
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
