local base_info = {
	group_id = 133602056
}

monsters = {
	{ config_id = 56001, monster_id = 28051001, pos = { x = 3774.775, y = 218.339, z = 9205.545 }, rot = { x = 0.000, y = 307.138, z = 0.000 }, level = 91, affix = { 5559 } },
	{ config_id = 56002, monster_id = 28051001, pos = { x = 3768.602, y = 218.457, z = 9206.663 }, rot = { x = 0.000, y = 59.569, z = 0.000 }, level = 91, affix = { 5559 } },
	{ config_id = 56003, monster_id = 28051001, pos = { x = 3772.105, y = 219.364, z = 9201.267 }, rot = { x = 0.000, y = 290.010, z = 0.000 }, level = 91, affix = { 5559 } }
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
		monsters = { 56001, 56002, 56003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
