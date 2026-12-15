local base_info = {
	group_id = 133408695
}

monsters = {
	{ config_id = 695001, monster_id = 28010103, pos = { x = 4871.405, y = 441.289, z = 4623.987 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 38 },
	{ config_id = 695002, monster_id = 28010102, pos = { x = 4846.116, y = 440.000, z = 4630.358 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80 },
	{ config_id = 695003, monster_id = 28010101, pos = { x = 4907.512, y = 440.795, z = 4623.178 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 38 }
}

npcs = {
}

gadgets = {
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
		monsters = { 695001, 695002, 695003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
