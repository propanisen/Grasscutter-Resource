local base_info = {
	group_id = 133108015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15011, gadget_id = 70520005, pos = { x = -12.293, y = 263.821, z = -18.400 }, rot = { x = 0.000, y = 183.039, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 15022, gadget_id = 70290002, pos = { x = -140.543, y = 259.682, z = -8.656 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 15011, 15022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
