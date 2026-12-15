local base_info = {
	group_id = 133114165
}

monsters = {
	{ config_id = 165001, monster_id = 28010301, pos = { x = 2145.852, y = 361.400, z = 2050.584 }, rot = { x = 0.000, y = 271.366, z = 0.000 }, level = 93 },
	{ config_id = 165002, monster_id = 28010301, pos = { x = 2146.098, y = 361.423, z = 2051.460 }, rot = { x = 0.000, y = 107.039, z = 0.000 }, level = 93 },
	{ config_id = 165003, monster_id = 28010301, pos = { x = 2145.573, y = 361.791, z = 2051.161 }, rot = { x = 0.000, y = 65.622, z = 0.000 }, level = 93 }
}

npcs = {
}

gadgets = {
	{ config_id = 165004, gadget_id = 70211121, pos = { x = 2145.643, y = 361.269, z = 2050.931 }, rot = { x = 0.000, y = 29.289, z = 0.000 }, level = 1 }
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
		monsters = { 165001, 165002, 165003 },
		gadgets = { 165004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
