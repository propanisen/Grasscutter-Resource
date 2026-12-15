local base_info = {
	group_id = 610208022
}

monsters = {
	{ config_id = 22001, monster_id = 28041901, pos = { x = 1123.855, y = 98.602, z = 3.168 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 10 },
	{ config_id = 22002, monster_id = 28041901, pos = { x = 1125.619, y = 104.208, z = 50.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 10 },
	{ config_id = 22003, monster_id = 28041901, pos = { x = 1132.712, y = 94.808, z = 3.232 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 10 },
	{ config_id = 22004, monster_id = 28041901, pos = { x = 1149.332, y = 97.145, z = -52.673 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 10 },
	{ config_id = 22005, monster_id = 28041901, pos = { x = 1153.218, y = 97.339, z = -48.850 }, rot = { x = 0.000, y = 14.105, z = 0.000 }, level = 99, pose_id = 10 }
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
		monsters = { 22001, 22002, 22003, 22004, 22005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
