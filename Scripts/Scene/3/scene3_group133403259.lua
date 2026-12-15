local base_info = {
	group_id = 133403259
}

monsters = {
	{ config_id = 259002, monster_id = 26152102, pos = { x = 2918.933, y = 440.148, z = 5320.627 }, rot = { x = 0.000, y = 165.473, z = 0.000 }, level = 46, pose_id = 21, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 259003, monster_id = 26152102, pos = { x = 2921.721, y = 440.198, z = 5319.966 }, rot = { x = 0.000, y = 191.353, z = 0.000 }, level = 46, pose_id = 21, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 259004, monster_id = 26160102, pos = { x = 2920.163, y = 440.853, z = 5316.570 }, rot = { x = 0.000, y = 334.838, z = 0.000 }, level = 46, pose_id = 21, title_id = 8071, special_name_id = 2806101 }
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
		monsters = { 259002, 259003, 259004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
