local base_info = {
	group_id = 251376006
}

monsters = {
	{ config_id = 6001, monster_id = 26310802, pos = { x = 7624.220, y = 216.542, z = 7745.718 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8146, special_name_id = 2814901, affix = { 5724, 55316 } },
	{ config_id = 6002, monster_id = 26310802, pos = { x = 7618.163, y = 216.814, z = 7745.396 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8146, special_name_id = 2814901, affix = { 5724, 55316 } },
	{ config_id = 6003, monster_id = 26310802, pos = { x = 7629.539, y = 216.908, z = 7745.960 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8146, special_name_id = 2814901, affix = { 5724, 55316 } },
	{ config_id = 6004, monster_id = 33079105, pos = { x = 7623.875, y = 216.182, z = 7748.923 }, rot = { x = 0.000, y = 178.180, z = 0.000 }, level = 90, title_id = 5123, special_name_id = 2900101, affix = { 1064, 30701, 30813 } },
	{ config_id = 6005, monster_id = 33079306, pos = { x = 7621.916, y = 216.189, z = 7752.805 }, rot = { x = 0.000, y = 177.830, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741901, affix = { 1064, 30701, 30815 } }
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
		monsters = { 6001, 6002, 6003, 6004, 6005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
