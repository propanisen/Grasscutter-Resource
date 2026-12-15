local base_info = {
	group_id = 133403226
}

monsters = {
	{ config_id = 226005, monster_id = 24066101, pos = { x = 2255.341, y = 506.840, z = 4927.919 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 1, title_id = 6141, special_name_id = 2613115, affix = { 40602, 40603 } },
	{ config_id = 226006, monster_id = 24066105, pos = { x = 2254.774, y = 516.042, z = 4911.968 }, rot = { x = 290.444, y = 262.111, z = 227.099 }, level = 89, pose_id = 1, title_id = 6141, special_name_id = 2613111, affix = { 5314, 40602, 40603 } },
	{ config_id = 226007, monster_id = 24066105, pos = { x = 2253.437, y = 517.052, z = 4930.048 }, rot = { x = 358.393, y = 359.733, z = 9.421 }, level = 89, pose_id = 1, title_id = 6141, special_name_id = 2613101, affix = { 5314, 40602, 40603 } }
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
		monsters = { 226005, 226006, 226007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
