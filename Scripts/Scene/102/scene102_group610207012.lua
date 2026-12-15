local base_info = {
	group_id = 610207012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 73064061, pos = { x = -1156.110, y = 200.423, z = -1757.377 }, rot = { x = 0.000, y = 74.439, z = 0.000 }, level = 1 },
	{ config_id = 12011, gadget_id = 70292112, pos = { x = -1156.099, y = 201.794, z = -1757.544 }, rot = { x = 0.000, y = 255.000, z = 0.000 }, level = 1, state = 103 }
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
		gadgets = { 12001, 12011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
