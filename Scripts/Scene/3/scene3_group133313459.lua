local base_info = {
	group_id = 133313459
}

monsters = {
	{ config_id = 459001, monster_id = 25210401, pos = { x = -1322.325, y = 42.453, z = 5549.512 }, rot = { x = 0.000, y = 36.338, z = 0.000 }, level = 32, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 459002, monster_id = 25210401, pos = { x = -1319.634, y = 41.460, z = 5547.500 }, rot = { x = 0.000, y = 43.242, z = 0.000 }, level = 32, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 459003, monster_id = 28060901, pos = { x = -1318.417, y = 41.076, z = 5552.687 }, rot = { x = 0.000, y = 33.436, z = 0.000 }, level = 32, pose_id = 1, affix = { 5159, 5206 } }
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
		monsters = { 459001, 459002, 459003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
