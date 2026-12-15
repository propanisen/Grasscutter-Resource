local base_info = {
	group_id = 511020044
}

monsters = {
	{ config_id = 44001, monster_id = 26157101, pos = { x = 1266.431, y = 281.843, z = 3947.313 }, rot = { x = 0.000, y = 305.241, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 44004, monster_id = 26157101, pos = { x = 1262.177, y = 280.890, z = 3944.260 }, rot = { x = 0.000, y = 342.817, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 44005, monster_id = 28070301, pos = { x = 1262.008, y = 283.038, z = 3948.040 }, rot = { x = 0.000, y = 140.378, z = 0.000 }, level = 93, pose_id = 13 }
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
		monsters = { 44001, 44004, 44005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
