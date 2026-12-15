local base_info = {
	group_id = 610104069
}

monsters = {
	{ config_id = 69001, monster_id = 28050109, pos = { x = -267.969, y = 888.151, z = -305.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 },
	{ config_id = 69002, monster_id = 28050109, pos = { x = -269.731, y = 886.633, z = -306.625 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 },
	{ config_id = 69003, monster_id = 28050109, pos = { x = -269.133, y = 887.094, z = -304.613 }, rot = { x = 0.000, y = 269.289, z = 0.000 }, level = 103 }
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
		monsters = { 69001, 69002, 69003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
