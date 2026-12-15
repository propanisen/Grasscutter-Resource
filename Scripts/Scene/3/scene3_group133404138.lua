local base_info = {
	group_id = 133404138
}

monsters = {
	{ config_id = 138001, monster_id = 22040201, pos = { x = 3117.470, y = 264.260, z = 3684.171 }, rot = { x = 0.000, y = 17.396, z = 0.000 }, level = 91, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 138004, monster_id = 22040201, pos = { x = 3120.810, y = 264.260, z = 3688.033 }, rot = { x = 0.000, y = 113.917, z = 0.000 }, level = 91, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 138005, monster_id = 22040201, pos = { x = 3117.093, y = 264.336, z = 3689.115 }, rot = { x = 0.000, y = 20.549, z = 0.000 }, level = 91, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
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
		monsters = { 138001, 138004, 138005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
