local base_info = {
	group_id = 133504058
}

monsters = {
	{ config_id = 58001, monster_id = 22060102, pos = { x = -1388.000, y = -293.898, z = 7556.000 }, rot = { x = 0.000, y = 320.000, z = 0.000 }, level = 68, title_id = 10388, special_name_id = 10322, mark_flag = 1, affix = { 5487 } },
	{ config_id = 58006, monster_id = 22040103, pos = { x = -1400.551, y = -293.833, z = 7588.134 }, rot = { x = 0.000, y = 320.000, z = 0.000 }, level = 68, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 58007, monster_id = 22040103, pos = { x = -1400.113, y = -293.833, z = 7579.062 }, rot = { x = 0.000, y = 320.000, z = 0.000 }, level = 68, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 58008, monster_id = 22040103, pos = { x = -1408.941, y = -293.833, z = 7577.070 }, rot = { x = 0.000, y = 320.000, z = 0.000 }, level = 68, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 58009, monster_id = 22040103, pos = { x = -1418.571, y = -293.833, z = 7571.336 }, rot = { x = 0.000, y = 320.000, z = 0.000 }, level = 68, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 58010, monster_id = 22040103, pos = { x = -1409.073, y = -293.833, z = 7569.206 }, rot = { x = 0.000, y = 320.000, z = 0.000 }, level = 68, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 58018, monster_id = 22040103, pos = { x = -1408.379, y = -293.833, z = 7584.610 }, rot = { x = 0.000, y = 320.000, z = 0.000 }, level = 68, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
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
		monsters = { 58001, 58006, 58007, 58008, 58009, 58010, 58018 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
