local base_info = {
	group_id = 251376003
}

monsters = {
	{ config_id = 3001, monster_id = 26310202, pos = { x = 7622.252, y = 215.741, z = 7781.016 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814301, affix = { 2102, 5724, 55316 } },
	{ config_id = 3002, monster_id = 26310202, pos = { x = 7620.472, y = 216.155, z = 7779.056 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814301, affix = { 2102, 5724, 55316 } },
	{ config_id = 3003, monster_id = 26310202, pos = { x = 7617.847, y = 214.939, z = 7780.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814301, affix = { 2102, 5724, 55316 } },
	{ config_id = 3005, monster_id = 33085201, pos = { x = 7619.819, y = 215.213, z = 7784.253 }, rot = { x = 0.000, y = 173.040, z = 0.000 }, level = 90, pose_id = 101, title_id = 7421, special_name_id = 2742701, affix = { 1064, 30802, 30805, 30811 } }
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
		monsters = { 3001, 3002, 3003, 3005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
