local base_info = {
	group_id = 251375007
}

monsters = {
	{ config_id = 7001, monster_id = 36200201, pos = { x = -2593.909, y = 310.081, z = 10879.960 }, rot = { x = 0.000, y = 196.400, z = 0.000 }, level = 90, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 1064 } },
	{ config_id = 7002, monster_id = 21020201, pos = { x = -2594.171, y = 310.081, z = 10874.740 }, rot = { x = 0.000, y = 15.290, z = 0.000 }, level = 90, title_id = 3102, special_name_id = 2310104, affix = { 2001 } },
	{ config_id = 7003, monster_id = 21010201, pos = { x = -2596.182, y = 310.081, z = 10873.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 7004, monster_id = 21010201, pos = { x = -2592.332, y = 310.081, z = 10873.310 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 7005, monster_id = 35504103, pos = { x = -2595.251, y = 310.081, z = 10878.740 }, rot = { x = 0.000, y = 176.570, z = 0.000 }, level = 90, title_id = 7353, special_name_id = 2734101, affix = { 1064, 55020, 55040, 55050, 55091 } },
	{ config_id = 7006, monster_id = 21030101, pos = { x = -2595.261, y = 310.081, z = 10869.910 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 3201, special_name_id = 2320105 }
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
		monsters = { 7001, 7002, 7003, 7004, 7005, 7006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
