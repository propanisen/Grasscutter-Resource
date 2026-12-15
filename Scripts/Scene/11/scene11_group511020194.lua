local base_info = {
	group_id = 511020194
}

monsters = {
	{ config_id = 194001, monster_id = 28070401, pos = { x = 1432.406, y = 158.852, z = 3790.740 }, rot = { x = 0.000, y = 287.609, z = 0.000 }, level = 93, pose_id = 11 },
	{ config_id = 194002, monster_id = 26154101, pos = { x = 1392.313, y = 165.601, z = 3720.751 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 194005, monster_id = 26154201, pos = { x = 1397.402, y = 165.136, z = 3725.011 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 194001, 194002, 194005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
