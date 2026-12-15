local base_info = {
	group_id = 240063001
}

monsters = {
	{ config_id = 1001, monster_id = 20011001, pos = { x = 243.417, y = 157.315, z = 290.132 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 1002, monster_id = 20010501, pos = { x = 241.461, y = 157.252, z = 290.853 }, rot = { x = 0.000, y = 23.070, z = 0.000 }, level = 91, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 1003, monster_id = 20010501, pos = { x = 245.493, y = 157.252, z = 290.933 }, rot = { x = 0.000, y = 326.038, z = 0.000 }, level = 91, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 1004, monster_id = 26120401, pos = { x = 244.790, y = 157.252, z = 288.894 }, rot = { x = 0.000, y = 335.358, z = 0.000 }, level = 91, pose_id = 101, title_id = 8034, special_name_id = 2803101 },
	{ config_id = 1005, monster_id = 26120301, pos = { x = 241.764, y = 157.252, z = 289.134 }, rot = { x = 0.000, y = 33.243, z = 0.000 }, level = 91, pose_id = 101, title_id = 8033, special_name_id = 2803103 },
	{ config_id = 1006, monster_id = 26120101, pos = { x = 243.391, y = 157.272, z = 291.822 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 201, title_id = 8031, special_name_id = 2803102 },
	{ config_id = 1007, monster_id = 20010501, pos = { x = 245.410, y = 157.315, z = 294.128 }, rot = { x = 0.000, y = 339.208, z = 0.000 }, level = 91, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 1008, monster_id = 20010501, pos = { x = 241.249, y = 157.252, z = 294.315 }, rot = { x = 0.000, y = 31.621, z = 0.000 }, level = 91, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 1009, monster_id = 26090701, pos = { x = 243.340, y = 157.272, z = 293.678 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 1010, monster_id = 26090101, pos = { x = 246.863, y = 157.315, z = 291.439 }, rot = { x = 0.000, y = 299.905, z = 0.000 }, level = 91, pose_id = 101, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 1011, monster_id = 26090101, pos = { x = 239.473, y = 157.252, z = 291.459 }, rot = { x = 0.000, y = 51.190, z = 0.000 }, level = 91, pose_id = 101, title_id = 8021, special_name_id = 2802101 }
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
		monsters = { 1001, 1002, 1003, 1004, 1005, 1006, 1007, 1008, 1009, 1010, 1011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
