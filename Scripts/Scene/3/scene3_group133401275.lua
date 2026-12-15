local base_info = {
	group_id = 133401275
}

monsters = {
	{ config_id = 275001, monster_id = 26153102, pos = { x = 3376.743, y = 423.786, z = 4267.111 }, rot = { x = 0.000, y = 190.578, z = 0.000 }, level = 89, pose_id = 99, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 275002, monster_id = 28070301, pos = { x = 3377.311, y = 424.489, z = 4263.224 }, rot = { x = 0.000, y = 349.416, z = 0.000 }, level = 89, pose_id = 11 },
	{ config_id = 275003, monster_id = 26153102, pos = { x = 3412.752, y = 427.987, z = 4251.487 }, rot = { x = 0.000, y = 280.575, z = 0.000 }, level = 89, pose_id = 99, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 275004, monster_id = 26153102, pos = { x = 3416.156, y = 432.622, z = 4307.843 }, rot = { x = 0.000, y = 198.609, z = 0.000 }, level = 31, pose_id = 11, title_id = 8063, special_name_id = 2806101 }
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
		monsters = { 275001, 275002, 275003, 275004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
