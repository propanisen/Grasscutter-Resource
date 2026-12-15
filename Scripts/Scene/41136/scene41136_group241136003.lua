local base_info = {
	group_id = 241136003
}

monsters = {
	{ config_id = 3026, monster_id = 20011101, pos = { x = -2.927, y = 0.023, z = -7.283 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 1051, special_name_id = 2100101, affix = { 9009 } },
	{ config_id = 3034, monster_id = 20011101, pos = { x = 3.114, y = 0.023, z = -7.287 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 1051, special_name_id = 2100101, affix = { 9009 } },
	{ config_id = 3035, monster_id = 24010101, pos = { x = 0.091, y = 0.023, z = -4.839 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 100, title_id = 6001, special_name_id = 2600115, affix = { 4242, 9009 } },
	{ config_id = 3036, monster_id = 20011101, pos = { x = -1.460, y = 0.023, z = -9.779 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 1051, special_name_id = 2100101, affix = { 9009 } },
	{ config_id = 3038, monster_id = 20011101, pos = { x = 1.674, y = 0.023, z = -9.839 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 1051, special_name_id = 2100101, affix = { 9009 } },
	{ config_id = 3039, monster_id = 24030201, pos = { x = 0.091, y = 0.023, z = -4.839 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 101, title_id = 6006, special_name_id = 2600505, affix = { 9009 } },
	{ config_id = 3040, monster_id = 21040201, pos = { x = -1.460, y = 0.023, z = -9.779 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 101, title_id = 3302, special_name_id = 2330101, affix = { 9009 } },
	{ config_id = 3041, monster_id = 21040201, pos = { x = 1.674, y = 0.023, z = -9.839 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 101, title_id = 3302, special_name_id = 2330101, affix = { 9009 } },
	{ config_id = 3042, monster_id = 21040201, pos = { x = -2.927, y = 0.023, z = -7.283 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 101, title_id = 3302, special_name_id = 2330101, affix = { 9009 } },
	{ config_id = 3043, monster_id = 21040201, pos = { x = 3.114, y = 0.023, z = -7.287 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 101, title_id = 3302, special_name_id = 2330101, affix = { 9009 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3021, gadget_id = 70290196, pos = { x = 5.073, y = -2.049, z = 0.305 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3022, gadget_id = 70360367, pos = { x = 0.158, y = 0.019, z = 0.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 3026, 3034, 3035, 3036, 3038, 3039, 3040, 3041, 3042, 3043 },
		gadgets = { 3021, 3022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
