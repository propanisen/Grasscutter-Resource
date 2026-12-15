local base_info = {
	group_id = 220238021
}

monsters = {
	{ config_id = 21002, monster_id = 35501102, pos = { x = -1882.126, y = 60.377, z = 8998.772 }, rot = { x = 0.000, y = 110.214, z = 0.000 }, level = 92, title_id = 7343, special_name_id = 2734101, affix = { 1009, 1051, 55000, 55040, 55050, 55091 } },
	{ config_id = 21003, monster_id = 35501202, pos = { x = -1877.432, y = 60.377, z = 9004.385 }, rot = { x = 0.000, y = 149.226, z = 0.000 }, level = 92, title_id = 7344, special_name_id = 2734101, affix = { 1009, 1051, 55001, 55040, 55050, 55092, 55094 } },
	{ config_id = 21004, monster_id = 35510502, pos = { x = -1870.374, y = 60.377, z = 9005.420 }, rot = { x = 0.000, y = 177.366, z = 0.000 }, level = 82, title_id = 7365, special_name_id = 2736101, affix = { 1009, 1051, 55051 } },
	{ config_id = 21005, monster_id = 35510301, pos = { x = -1879.235, y = 60.377, z = 9003.170 }, rot = { x = 0.000, y = 127.975, z = 0.000 }, level = 92, title_id = 7363, special_name_id = 2736101, affix = { 1009, 1051, 55051 } },
	{ config_id = 21006, monster_id = 35503101, pos = { x = -1874.905, y = 60.377, z = 9006.320 }, rot = { x = 0.000, y = 177.076, z = 0.000 }, level = 92, title_id = 7351, special_name_id = 2734101, affix = { 1009, 1051, 55011, 55040, 55050, 55092, 55095 } },
	{ config_id = 21007, monster_id = 35502203, pos = { x = -1873.015, y = 60.377, z = 9007.279 }, rot = { x = 0.000, y = 164.697, z = 0.000 }, level = 82, title_id = 7348, special_name_id = 2734101, affix = { 1009, 1051, 55000, 55040, 55050, 55093 } },
	{ config_id = 21008, monster_id = 35550206, pos = { x = -1881.880, y = 60.377, z = 9001.740 }, rot = { x = 0.000, y = 124.762, z = 0.000 }, level = 82, title_id = 7359, special_name_id = 2900101, affix = { 1009, 1051, 55001, 55050 } },
	{ config_id = 21009, monster_id = 36200203, pos = { x = -1881.742, y = 60.377, z = 9003.536 }, rot = { x = 0.000, y = 135.006, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 1009, 1051 } }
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
		monsters = { 21002, 21003, 21004, 21005, 21006, 21007, 21008, 21009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
