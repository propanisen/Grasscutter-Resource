local base_info = {
	group_id = 133404530
}

monsters = {
	{ config_id = 530001, monster_id = 26156101, pos = { x = 2796.565, y = 284.872, z = 3681.842 }, rot = { x = 0.000, y = 104.956, z = 0.000 }, level = 48, pose_id = 1002, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 530002, monster_id = 26157101, pos = { x = 2804.298, y = 285.086, z = 3676.603 }, rot = { x = 0.000, y = 306.257, z = 0.000 }, level = 48, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 530003, monster_id = 26157101, pos = { x = 2807.080, y = 285.414, z = 3679.991 }, rot = { x = 0.000, y = 281.314, z = 0.000 }, level = 48, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 530004, monster_id = 26157101, pos = { x = 2806.112, y = 285.414, z = 3684.539 }, rot = { x = 0.000, y = 264.139, z = 0.000 }, level = 48, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 530001, 530002, 530003, 530004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
