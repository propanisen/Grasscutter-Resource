local base_info = {
	group_id = 610221050
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 50001, gadget_id = 73064025, pos = { x = -626.548, y = -676.545, z = 6303.978 }, rot = { x = 41.888, y = 152.000, z = 3.440 }, level = 1 },
	{ config_id = 50002, gadget_id = 70290911, pos = { x = -617.359, y = -694.580, z = 6286.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 50001, 50002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
