local base_info = {
	group_id = 610207041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41006, gadget_id = 73138008, pos = { x = -1135.940, y = 181.427, z = -1750.896 }, rot = { x = 6.116, y = 281.749, z = 12.115 }, level = 1, state = 201 },
	{ config_id = 41007, gadget_id = 73138008, pos = { x = -1136.413, y = 180.128, z = -1757.709 }, rot = { x = 0.000, y = 60.676, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 41006, 41007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
