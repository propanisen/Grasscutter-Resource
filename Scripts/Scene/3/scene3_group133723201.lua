local base_info = {
	group_id = 133723201
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 201001, gadget_id = 73174139, pos = { x = 9493.727, y = 263.138, z = 2736.601 }, rot = { x = 11.023, y = 66.707, z = 0.000 }, level = 1 },
	{ config_id = 201002, gadget_id = 73174139, pos = { x = 9493.034, y = 262.799, z = 2735.937 }, rot = { x = 0.000, y = 35.370, z = 352.588 }, level = 1 },
	{ config_id = 201003, gadget_id = 73174139, pos = { x = 9492.984, y = 262.537, z = 2737.592 }, rot = { x = 349.741, y = 117.089, z = 293.765 }, level = 1 }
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
		gadgets = { 201001, 201002, 201003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
