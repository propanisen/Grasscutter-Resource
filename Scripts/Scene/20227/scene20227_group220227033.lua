local base_info = {
	group_id = 220227033
}

monsters = {
	{ config_id = 33001, monster_id = 35501201, pos = { x = -2822.554, y = 201.324, z = 9027.089 }, rot = { x = 0.000, y = 228.141, z = 0.000 }, level = 82, title_id = 7344, special_name_id = 2734101, affix = { 1049, 1057, 55001, 55040, 55092, 55094 } },
	{ config_id = 33002, monster_id = 35504101, pos = { x = -2894.579, y = 202.290, z = 9023.378 }, rot = { x = 0.000, y = 127.747, z = 0.000 }, level = 78, pose_id = 9002, title_id = 7353, special_name_id = 2734101, affix = { 1049, 1057, 55020, 55040, 55091 } },
	{ config_id = 33003, monster_id = 35510501, pos = { x = -2884.039, y = 201.112, z = 9041.368 }, rot = { x = 0.000, y = 66.950, z = 0.000 }, level = 78, pose_id = 9001, title_id = 7365, special_name_id = 2736101, affix = { 1049, 1057 } },
	{ config_id = 33004, monster_id = 35502201, pos = { x = -2852.162, y = 201.324, z = 9044.094 }, rot = { x = 0.000, y = 158.143, z = 0.000 }, level = 82, title_id = 7348, special_name_id = 2734101, affix = { 1049, 1057, 55000, 55040, 55093 } },
	{ config_id = 33005, monster_id = 35502201, pos = { x = -2817.086, y = 213.533, z = 9072.566 }, rot = { x = 0.000, y = 322.853, z = 0.000 }, level = 92, pose_id = 9002, title_id = 7348, special_name_id = 2734101, affix = { 1049, 1057, 55000, 55040, 55093 } },
	{ config_id = 33006, monster_id = 35501201, pos = { x = -2809.827, y = 213.533, z = 9044.398 }, rot = { x = 0.000, y = 158.256, z = 0.000 }, level = 82, pose_id = 9002, title_id = 7344, special_name_id = 2734101, affix = { 1049, 1057, 55001, 55040, 55092, 55094 } },
	{ config_id = 33007, monster_id = 35502201, pos = { x = -2901.821, y = 202.943, z = 9050.540 }, rot = { x = 0.000, y = 30.502, z = 0.000 }, level = 82, title_id = 7348, special_name_id = 2734101, affix = { 1049, 1057, 55000, 55040, 55093 } }
}

npcs = {
}

gadgets = {
	{ config_id = 33008, gadget_id = 74002036, pos = { x = -2875.525, y = 202.879, z = 9006.498 }, rot = { x = 0.000, y = 286.083, z = 0.000 }, level = 1 }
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
		monsters = { 33001, 33002, 33003, 33004, 33005, 33006, 33007 },
		gadgets = { 33008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
