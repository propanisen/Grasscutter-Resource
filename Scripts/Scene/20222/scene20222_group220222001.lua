local base_info = {
	group_id = 220222001
}

monsters = {
	{ config_id = 1001, monster_id = 26090901, pos = { x = 117.696, y = 11.185, z = 4.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 101, title_id = 8029, special_name_id = 2802301, affix = { 1061 } },
	{ config_id = 1002, monster_id = 26090801, pos = { x = 124.739, y = 11.137, z = 2.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 101, title_id = 8028, special_name_id = 2802301, affix = { 1061 } },
	{ config_id = 1003, monster_id = 26090901, pos = { x = 120.646, y = 11.119, z = -5.045 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 101, title_id = 8029, special_name_id = 2802301, affix = { 1061 } },
	{ config_id = 1006, monster_id = 26090901, pos = { x = 116.681, y = 11.119, z = -0.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 101, title_id = 8029, special_name_id = 2802301, affix = { 1061 } },
	{ config_id = 1007, monster_id = 26090701, pos = { x = 118.392, y = 11.121, z = -2.851 }, rot = { x = 0.000, y = 90.352, z = 0.000 }, level = 102, pose_id = 101, title_id = 8027, special_name_id = 2802301, affix = { 1061 } },
	{ config_id = 1008, monster_id = 26090701, pos = { x = 124.030, y = 11.164, z = -2.979 }, rot = { x = 0.000, y = 90.352, z = 0.000 }, level = 102, pose_id = 101, title_id = 8027, special_name_id = 2802301, affix = { 1061 } },
	{ config_id = 1009, monster_id = 26090701, pos = { x = 120.890, y = 11.210, z = -4.538 }, rot = { x = 0.000, y = 3.005, z = 0.000 }, level = 102, pose_id = 101, title_id = 8027, special_name_id = 2802301, affix = { 1061 } },
	{ config_id = 1010, monster_id = 26120301, pos = { x = 121.067, y = 11.119, z = -6.992 }, rot = { x = 0.000, y = 347.195, z = 0.000 }, level = 102, pose_id = 101, title_id = 8033, special_name_id = 2803103, affix = { 1061 } },
	{ config_id = 1011, monster_id = 26090701, pos = { x = 121.221, y = 11.161, z = -2.150 }, rot = { x = 0.000, y = 90.352, z = 0.000 }, level = 102, pose_id = 101, title_id = 8027, special_name_id = 2802301, affix = { 1061 } },
	{ config_id = 1013, monster_id = 26090801, pos = { x = 124.569, y = 11.160, z = -2.760 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 101, title_id = 8028, special_name_id = 2802301, affix = { 1061 } }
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
		monsters = { 1001, 1002, 1003, 1006, 1007, 1008, 1009, 1010, 1011, 1013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
