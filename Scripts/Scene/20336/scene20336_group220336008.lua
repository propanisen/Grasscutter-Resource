local base_info = {
	group_id = 220336008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8002, gadget_id = 73127008, pos = { x = 385.432, y = 96.224, z = 515.831 }, rot = { x = 0.000, y = 356.010, z = 0.000 }, level = 1 },
	{ config_id = 8008, gadget_id = 73127006, pos = { x = 558.476, y = 98.854, z = 747.378 }, rot = { x = 0.000, y = 18.448, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8009, gadget_id = 73127007, pos = { x = 484.309, y = 109.124, z = 738.106 }, rot = { x = 0.000, y = 18.372, z = 0.000 }, level = 1 }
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
		gadgets = { 8002, 8008, 8009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
