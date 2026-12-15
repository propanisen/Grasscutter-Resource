local base_info = {
	group_id = 610221041
}

monsters = {
	{ config_id = 41001, monster_id = 24090601, pos = { x = -540.091, y = -726.076, z = 6746.741 }, rot = { x = 0.000, y = 225.000, z = 0.000 }, level = 101, pose_id = 100, title_id = 6174, special_name_id = 2617401 },
	{ config_id = 41003, monster_id = 24090601, pos = { x = -695.951, y = -726.337, z = 6745.860 }, rot = { x = 0.000, y = 131.208, z = 0.000 }, level = 101, pose_id = 100, title_id = 6174, special_name_id = 2617401 },
	{ config_id = 41005, monster_id = 24090601, pos = { x = -655.419, y = -729.187, z = 6701.762 }, rot = { x = 0.000, y = 131.871, z = 0.000 }, level = 101, pose_id = 100, title_id = 6174, special_name_id = 2617401 },
	{ config_id = 41009, monster_id = 24090601, pos = { x = -577.845, y = -729.186, z = 6701.523 }, rot = { x = 0.000, y = 244.238, z = 0.000 }, level = 101, pose_id = 100, title_id = 6174, special_name_id = 2617401 }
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
		monsters = { 41001, 41003, 41005, 41009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
