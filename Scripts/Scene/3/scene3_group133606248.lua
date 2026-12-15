local base_info = {
	group_id = 133606248
}

monsters = {
	{ config_id = 248001, monster_id = 28051001, pos = { x = 3771.366, y = 215.618, z = 9234.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, affix = { 5559 } },
	{ config_id = 248002, monster_id = 28051001, pos = { x = 3771.514, y = 215.261, z = 9231.054 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, affix = { 5559 } },
	{ config_id = 248003, monster_id = 28051001, pos = { x = 3768.625, y = 215.916, z = 9253.013 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, affix = { 5559 } },
	{ config_id = 248004, monster_id = 28051001, pos = { x = 3771.711, y = 215.228, z = 9254.669 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, affix = { 5559 } },
	{ config_id = 248005, monster_id = 28051001, pos = { x = 3771.816, y = 216.211, z = 9251.328 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, affix = { 5559 } }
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
		monsters = { 248001, 248002, 248003, 248004, 248005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
