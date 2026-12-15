local base_info = {
	group_id = 133404277
}

monsters = {
	{ config_id = 277001, monster_id = 26152102, pos = { x = 3012.674, y = 440.000, z = 3763.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 277002, monster_id = 26152102, pos = { x = 2996.259, y = 440.000, z = 3805.643 }, rot = { x = 0.000, y = 259.763, z = 0.000 }, level = 34, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 277003, monster_id = 28030702, pos = { x = 2978.037, y = 444.727, z = 3783.898 }, rot = { x = 0.000, y = 256.111, z = 0.000 }, level = 34, pose_id = 3 }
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
		monsters = { 277001, 277002, 277003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
