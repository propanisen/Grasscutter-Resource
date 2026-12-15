local base_info = {
	group_id = 133402845
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 845003, gadget_id = 70590074, pos = { x = 4203.177, y = 558.723, z = 3319.104 }, rot = { x = 0.000, y = 289.686, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 845008, gadget_id = 70330516, pos = { x = 4203.177, y = 557.657, z = 3319.104 }, rot = { x = 0.000, y = 289.686, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 845010, gadget_id = 70900592, pos = { x = 4209.426, y = 566.164, z = 3312.391 }, rot = { x = 347.743, y = 238.279, z = 348.299 }, level = 1, state = 202 }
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
		gadgets = { 845003, 845008, 845010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
