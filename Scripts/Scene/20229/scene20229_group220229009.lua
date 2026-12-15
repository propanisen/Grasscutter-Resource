local base_info = {
	group_id = 220229009
}

monsters = {
	{ config_id = 9003, monster_id = 26210202, pos = { x = 747.722, y = 4.705, z = 702.127 }, rot = { x = 0.000, y = 254.306, z = 0.000 }, level = 71, pose_id = 1001, title_id = 8094, special_name_id = 2809101, affix = { 1061, 5478, 5489 } },
	{ config_id = 9004, monster_id = 26210202, pos = { x = 732.924, y = 4.332, z = 695.927 }, rot = { x = 0.000, y = 89.321, z = 0.000 }, level = 71, pose_id = 1001, title_id = 8094, special_name_id = 2809101, affix = { 1061, 5478, 5489 } },
	{ config_id = 9005, monster_id = 26200202, pos = { x = 742.575, y = 4.400, z = 709.296 }, rot = { x = 0.000, y = 185.295, z = 0.000 }, level = 71, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 1061, 5478, 5489 } }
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
		monsters = { 9003, 9004, 9005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
