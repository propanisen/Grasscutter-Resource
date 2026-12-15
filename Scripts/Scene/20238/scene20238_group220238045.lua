local base_info = {
	group_id = 220238045
}

monsters = {
	{ config_id = 45001, monster_id = 26200202, pos = { x = -2190.274, y = 154.605, z = 8787.188 }, rot = { x = 0.000, y = 278.973, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 45004, monster_id = 26220202, pos = { x = -2206.680, y = 159.002, z = 8793.265 }, rot = { x = 0.000, y = 129.536, z = 0.000 }, level = 92, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 45007, monster_id = 26210202, pos = { x = -2202.429, y = 158.394, z = 8794.813 }, rot = { x = 0.000, y = 169.551, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8094, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 45009, monster_id = 26200202, pos = { x = -2206.831, y = 158.660, z = 8787.715 }, rot = { x = 0.000, y = 88.119, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 45010, monster_id = 22120901, pos = { x = -2192.674, y = 154.375, z = 8781.298 }, rot = { x = 0.000, y = 320.872, z = 0.000 }, level = 92, pose_id = 100, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487 } },
	{ config_id = 45011, monster_id = 26210202, pos = { x = -2188.849, y = 153.557, z = 8782.799 }, rot = { x = 0.000, y = 293.498, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8094, special_name_id = 2809101, affix = { 5478, 5489 } }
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
		monsters = { 45001, 45004, 45007, 45009, 45010, 45011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
