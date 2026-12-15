local base_info = {
	group_id = 610229011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 73064061, pos = { x = 2384.700, y = 58.599, z = 93.377 }, rot = { x = 21.113, y = 259.294, z = 5.013 }, level = 1 },
	{ config_id = 11002, gadget_id = 73064019, pos = { x = 2380.538, y = 57.158, z = 86.643 }, rot = { x = 12.035, y = 303.163, z = 18.160 }, level = 1, state = 201 },
	{ config_id = 11004, gadget_id = 73064019, pos = { x = 2388.212, y = 62.210, z = 99.969 }, rot = { x = 12.327, y = 302.247, z = 19.789 }, level = 1, state = 201 },
	{ config_id = 11011, gadget_id = 73064010, pos = { x = 2387.893, y = 63.087, z = 99.824 }, rot = { x = 12.327, y = 302.247, z = 17.967 }, level = 1, state = 203 },
	{ config_id = 11013, gadget_id = 73064010, pos = { x = 2380.070, y = 58.234, z = 86.442 }, rot = { x = 343.501, y = 23.790, z = 14.255 }, level = 1, state = 203 },
	{ config_id = 11016, gadget_id = 73005164, pos = { x = 2363.796, y = 51.759, z = 98.590 }, rot = { x = 355.492, y = 316.953, z = 19.689 }, level = 1 }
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
		gadgets = { 11001, 11002, 11004, 11011, 11013, 11016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
