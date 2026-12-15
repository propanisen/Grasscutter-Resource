local base_info = {
	group_id = 133711140
}

monsters = {
	{ config_id = 140001, monster_id = 25132601, pos = { x = 9370.115, y = 199.029, z = 8031.028 }, rot = { x = 0.000, y = 131.777, z = 0.000 }, level = 100, pose_id = 9001, title_id = 7433, special_name_id = 2743701, affix = { 2102, 55316 } },
	{ config_id = 140003, monster_id = 25131202, pos = { x = 9392.146, y = 201.159, z = 8031.306 }, rot = { x = 0.000, y = 209.789, z = 0.000 }, level = 100, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55312, 55316 } },
	{ config_id = 140004, monster_id = 25131003, pos = { x = 9388.993, y = 201.443, z = 8011.909 }, rot = { x = 0.000, y = 306.626, z = 0.000 }, level = 100, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55311, 55316 } },
	{ config_id = 140005, monster_id = 25131202, pos = { x = 9389.820, y = 201.320, z = 8008.135 }, rot = { x = 0.000, y = 325.159, z = 0.000 }, level = 100, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55312, 55316 } }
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
		monsters = { 140001, 140003, 140004, 140005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
