local base_info = {
	group_id = 133723114
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 114001, gadget_id = 70211101, pos = { x = 9891.203, y = 258.362, z = 2549.545 }, rot = { x = 0.000, y = 6.854, z = 0.000 }, level = 1 },
	{ config_id = 114002, gadget_id = 70211111, pos = { x = 9848.419, y = 256.473, z = 2583.039 }, rot = { x = 0.000, y = 142.990, z = 0.000 }, level = 1 }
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
		gadgets = { 114001, 114002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
