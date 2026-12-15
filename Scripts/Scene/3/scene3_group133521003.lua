local base_info = {
	group_id = 133521003
}

monsters = {
	{ config_id = 3092, monster_id = 25560102, pos = { x = 651.367, y = 206.106, z = 14591.600 }, rot = { x = 0.000, y = 298.782, z = 0.000 }, level = 87, pose_id = 1 },
	{ config_id = 3096, monster_id = 36220203, pos = { x = 690.957, y = 215.778, z = 14565.390 }, rot = { x = 0.000, y = 341.585, z = 0.000 }, level = 87, pose_id = 102, title_id = 8096, special_name_id = 2809101, affix = { 5545, 5549, 5586 } },
	{ config_id = 3097, monster_id = 36220203, pos = { x = 687.666, y = 215.870, z = 14564.300 }, rot = { x = 0.000, y = 347.604, z = 0.000 }, level = 87, pose_id = 104, title_id = 8096, special_name_id = 2809101, affix = { 5545, 5549, 5586 } },
	{ config_id = 3098, monster_id = 25560102, pos = { x = 711.132, y = 231.253, z = 14625.420 }, rot = { x = 0.000, y = 233.180, z = 0.000 }, level = 87, pose_id = 1 },
	{ config_id = 3099, monster_id = 25560102, pos = { x = 713.824, y = 231.254, z = 14623.190 }, rot = { x = 0.000, y = 211.985, z = 0.000 }, level = 87, pose_id = 1 },
	{ config_id = 3118, monster_id = 36200204, pos = { x = 631.360, y = 202.085, z = 14632.480 }, rot = { x = 0.000, y = 221.880, z = 0.000 }, level = 87, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5546, 5549, 5586 } },
	{ config_id = 3119, monster_id = 36200204, pos = { x = 661.618, y = 208.125, z = 14570.540 }, rot = { x = 0.000, y = 17.916, z = 0.000 }, level = 87, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5546, 5549, 5586 } },
	{ config_id = 3120, monster_id = 36200204, pos = { x = 696.607, y = 205.979, z = 14574.280 }, rot = { x = 0.000, y = 300.178, z = 0.000 }, level = 87, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5546, 5549, 5586 } },
	{ config_id = 3121, monster_id = 36200204, pos = { x = 730.793, y = 234.376, z = 14609.730 }, rot = { x = 0.000, y = 242.509, z = 0.000 }, level = 87, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5546, 5549, 5586 } },
	{ config_id = 3122, monster_id = 36200204, pos = { x = 739.766, y = 225.378, z = 14590.950 }, rot = { x = 0.000, y = 278.170, z = 0.000 }, level = 87, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5546, 5549, 5586 } }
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
		monsters = { 3092, 3096, 3097, 3098, 3099, 3118, 3119, 3120, 3121, 3122 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
