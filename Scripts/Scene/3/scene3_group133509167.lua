local base_info = {
	group_id = 133509167
}

monsters = {
	{ config_id = 167006, monster_id = 25010201, pos = { x = -1958.589, y = 262.293, z = 9870.401 }, rot = { x = 0.000, y = 73.346, z = 0.000 }, level = 70, pose_id = 9009, title_id = 7001, special_name_id = 2700102 },
	{ config_id = 167007, monster_id = 25010201, pos = { x = -1957.315, y = 262.313, z = 9870.023 }, rot = { x = 0.000, y = 327.086, z = 0.000 }, level = 70, pose_id = 9006, title_id = 7001, special_name_id = 2700113 },
	{ config_id = 167009, monster_id = 25511001, pos = { x = -1968.900, y = 262.192, z = 9883.273 }, rot = { x = 0.000, y = 55.829, z = 0.000 }, level = 70, pose_id = 1001, title_id = 10431, special_name_id = 10366 },
	{ config_id = 167029, monster_id = 25511001, pos = { x = -1968.900, y = 262.192, z = 9883.273 }, rot = { x = 0.000, y = 55.829, z = 0.000 }, level = 70, pose_id = 1001, title_id = 7370, special_name_id = 2736101 },
	{ config_id = 167035, monster_id = 36200201, pos = { x = -1969.576, y = 262.257, z = 9882.974 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 69, pose_id = 1001, title_id = 8092, special_name_id = 2809101 },
	{ config_id = 167036, monster_id = 36220201, pos = { x = -1961.438, y = 262.063, z = 9879.755 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 69, pose_id = 100, title_id = 8096, special_name_id = 2809101 }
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
		monsters = { 167006, 167007, 167009, 167029, 167035, 167036 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
