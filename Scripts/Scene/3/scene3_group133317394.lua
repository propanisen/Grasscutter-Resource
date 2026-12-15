local base_info = {
	group_id = 133317394
}

monsters = {
	{ config_id = 394001, monster_id = 25010201, pos = { x = 790.865, y = 375.401, z = 5141.613 }, rot = { x = 0.000, y = 276.202, z = 0.000 }, level = 103, pose_id = 9006, title_id = 7001, special_name_id = 2700104 },
	{ config_id = 394002, monster_id = 28060801, pos = { x = 794.350, y = 373.939, z = 5158.892 }, rot = { x = 0.000, y = 274.772, z = 0.000 }, level = 103, pose_id = 2, affix = { 5159, 5206 } },
	{ config_id = 394003, monster_id = 25030201, pos = { x = 787.822, y = 375.370, z = 5140.751 }, rot = { x = 0.000, y = 50.597, z = 0.000 }, level = 103, pose_id = 9006, title_id = 7003, special_name_id = 2700124 },
	{ config_id = 394004, monster_id = 28060801, pos = { x = 801.485, y = 374.705, z = 5155.528 }, rot = { x = 0.000, y = 305.128, z = 0.000 }, level = 103, pose_id = 2, affix = { 5159, 5206 } },
	{ config_id = 394005, monster_id = 25010201, pos = { x = 789.747, y = 375.191, z = 5143.119 }, rot = { x = 0.000, y = 204.644, z = 0.000 }, level = 103, pose_id = 9006, title_id = 7001, special_name_id = 2700108 }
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
		monsters = { 394001, 394002, 394003, 394004, 394005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
