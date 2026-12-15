local base_info = {
	group_id = 133403290
}

monsters = {
	{ config_id = 290001, monster_id = 24060901, pos = { x = 2277.902, y = 464.342, z = 4554.919 }, rot = { x = 0.000, y = 208.655, z = 0.000 }, level = 88, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40601, 40603 } },
	{ config_id = 290004, monster_id = 24060101, pos = { x = 2270.760, y = 462.309, z = 4553.312 }, rot = { x = 0.000, y = 74.634, z = 0.000 }, level = 88, pose_id = 1, title_id = 6131, special_name_id = 2613107, affix = { 40601, 40603 } },
	{ config_id = 290005, monster_id = 24060101, pos = { x = 2274.088, y = 460.440, z = 4544.040 }, rot = { x = 0.000, y = 20.895, z = 0.000 }, level = 88, pose_id = 1, title_id = 6131, special_name_id = 2613101, affix = { 40601, 40603 } }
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
		monsters = { 290001, 290004, 290005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
