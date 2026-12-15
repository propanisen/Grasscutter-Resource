local base_info = {
	group_id = 220228004
}

monsters = {
	{ config_id = 4001, monster_id = 26220202, pos = { x = 566.318, y = 116.286, z = 377.244 }, rot = { x = 0.000, y = 319.077, z = 0.000 }, level = 92, pose_id = 110, title_id = 8096, special_name_id = 2809101, affix = { 1061, 5478, 5489 } },
	{ config_id = 4003, monster_id = 26210202, pos = { x = 559.867, y = 116.268, z = 369.191 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 1002, title_id = 8094, special_name_id = 2809101, affix = { 1061, 5478, 5489 } },
	{ config_id = 4004, monster_id = 26210202, pos = { x = 567.776, y = 116.283, z = 366.448 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 1002, title_id = 8094, special_name_id = 2809101, affix = { 1061, 5478, 5489 } },
	{ config_id = 4006, monster_id = 26220202, pos = { x = 558.145, y = 116.286, z = 377.818 }, rot = { x = 0.000, y = 82.062, z = 0.000 }, level = 92, pose_id = 110, title_id = 8096, special_name_id = 2809101, affix = { 1061, 5478, 5489 } }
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
		monsters = { 4001, 4003, 4004, 4006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
