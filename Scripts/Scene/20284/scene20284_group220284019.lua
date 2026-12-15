local base_info = {
	group_id = 220284019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19005, gadget_id = 70800930, pos = { x = -289.713, y = 130.393, z = 389.106 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19006, gadget_id = 70331528, pos = { x = 117.647, y = 134.484, z = 393.098 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 19005, 19006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
