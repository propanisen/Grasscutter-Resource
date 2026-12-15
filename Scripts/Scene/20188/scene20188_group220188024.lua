local base_info = {
	group_id = 220188024
}

monsters = {
	{ config_id = 24002, monster_id = 24065803, pos = { x = 4452.386, y = 5.600, z = 4663.463 }, rot = { x = 0.000, y = 345.369, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } },
	{ config_id = 24003, monster_id = 24065803, pos = { x = 4461.393, y = 6.600, z = 4679.198 }, rot = { x = 0.000, y = 219.108, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } },
	{ config_id = 24004, monster_id = 24065803, pos = { x = 4502.705, y = 38.633, z = 4626.570 }, rot = { x = 0.000, y = 301.384, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } }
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
		monsters = { 24002, 24003, 24004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
