local base_info = {
	group_id = 133319038
}

monsters = {
	{ config_id = 38001, monster_id = 21010201, pos = { x = 1343.337, y = 389.611, z = 5403.107 }, rot = { x = 0.000, y = 289.580, z = 0.000 }, level = 93, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 38005, monster_id = 21020201, pos = { x = 1340.939, y = 389.734, z = 5400.781 }, rot = { x = 0.000, y = 339.858, z = 0.000 }, level = 93, pose_id = 401, title_id = 3102, special_name_id = 2310109, affix = { 2001 } },
	{ config_id = 38006, monster_id = 21010701, pos = { x = 1337.257, y = 390.043, z = 5404.003 }, rot = { x = 0.000, y = 66.006, z = 0.000 }, level = 93, pose_id = 9013, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 38013, monster_id = 21011001, pos = { x = 1315.481, y = 392.555, z = 5401.352 }, rot = { x = 0.000, y = 84.588, z = 0.000 }, level = 93, pose_id = 32, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 38002, gadget_id = 70211002, pos = { x = 1361.557, y = 391.282, z = 5402.610 }, rot = { x = 0.000, y = 290.354, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 38007, gadget_id = 70310006, pos = { x = 1340.059, y = 389.737, z = 5404.126 }, rot = { x = 0.000, y = 0.000, z = 355.533 }, level = 1 }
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
		monsters = { 38001, 38005, 38006, 38013 },
		gadgets = { 38002, 38007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
