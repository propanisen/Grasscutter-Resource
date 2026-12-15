local base_info = {
	group_id = 133504004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4004, gadget_id = 70801063, pos = { x = -1440.717, y = -49.289, z = 8067.285 }, rot = { x = 0.000, y = 94.111, z = 0.000 }, level = 1 },
	{ config_id = 4033, gadget_id = 70290196, pos = { x = -1440.717, y = -49.289, z = 8067.285 }, rot = { x = 0.000, y = 94.111, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 4004, 4033 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
