local base_info = {
	group_id = 133403413
}

monsters = {
	{ config_id = 413001, monster_id = 28070301, pos = { x = 2911.085, y = 381.903, z = 4450.344 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 13 },
	{ config_id = 413002, monster_id = 26153102, pos = { x = 2910.377, y = 380.016, z = 4455.257 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 99, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 413003, monster_id = 26153102, pos = { x = 2915.037, y = 379.735, z = 4454.979 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 99, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 413004, monster_id = 26153102, pos = { x = 2912.555, y = 379.735, z = 4455.074 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 99, title_id = 8063, special_name_id = 2806101 }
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
		monsters = { 413001, 413002, 413003, 413004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
