local base_info = {
	group_id = 133504089
}

monsters = {
	{ config_id = 89003, monster_id = 28050801, pos = { x = -1773.588, y = -216.511, z = 7910.665 }, rot = { x = 0.000, y = 311.773, z = 0.000 }, level = 68 },
	{ config_id = 89004, monster_id = 28050801, pos = { x = -1778.088, y = -216.715, z = 7910.183 }, rot = { x = 0.000, y = 40.731, z = 0.000 }, level = 68 }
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
		monsters = { 89003, 89004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
