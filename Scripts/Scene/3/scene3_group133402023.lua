local base_info = {
	group_id = 133402023
}

monsters = {
	{ config_id = 23001, monster_id = 24060301, pos = { x = 3279.593, y = 421.788, z = 4201.080 }, rot = { x = 0.000, y = 293.341, z = 0.000 }, level = 28, pose_id = 9001, title_id = 6133, special_name_id = 2613109, affix = { 40601, 40603 } },
	{ config_id = 23002, monster_id = 24060301, pos = { x = 3274.066, y = 421.548, z = 4203.129 }, rot = { x = 0.000, y = 103.971, z = 0.000 }, level = 28, pose_id = 9001, title_id = 6133, special_name_id = 2613112, affix = { 40601, 40603 } }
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
		monsters = { 23001, 23002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
