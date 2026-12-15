local base_info = {
	group_id = 133402512
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 512001, gadget_id = 70211101, pos = { x = 2911.249, y = 440.292, z = 3125.527 }, rot = { x = 14.875, y = 228.268, z = 3.752 }, level = 1 },
	{ config_id = 512002, gadget_id = 70300118, pos = { x = 2911.060, y = 440.789, z = 3125.281 }, rot = { x = 345.097, y = 47.807, z = 356.366 }, level = 1 },
	{ config_id = 512003, gadget_id = 70360001, pos = { x = 2912.692, y = 440.101, z = 3112.788 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 512001, 512002, 512003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
