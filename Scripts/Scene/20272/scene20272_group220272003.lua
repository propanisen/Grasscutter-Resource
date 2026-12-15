local base_info = {
	group_id = 220272003
}

monsters = {
	{ config_id = 3001, monster_id = 20010501, pos = { x = 247.093, y = 1.540, z = 729.574 }, rot = { x = 0.000, y = 64.943, z = 0.000 }, level = 90, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 3002, monster_id = 20011201, pos = { x = 245.214, y = 1.540, z = 733.593 }, rot = { x = 0.000, y = 81.939, z = 0.000 }, level = 90, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 3003, monster_id = 20010501, pos = { x = 250.674, y = 1.540, z = 732.001 }, rot = { x = 0.000, y = 61.544, z = 0.000 }, level = 90, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 3004, monster_id = 20011201, pos = { x = 249.352, y = 1.540, z = 734.442 }, rot = { x = 0.000, y = 61.544, z = 0.000 }, level = 90, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 3009, monster_id = 20010601, pos = { x = 249.573, y = 1.540, z = 728.525 }, rot = { x = 0.000, y = 19.991, z = 0.000 }, level = 90, title_id = 1031, special_name_id = 2100101, affix = { 1055, 2002 } },
	{ config_id = 3011, monster_id = 20011301, pos = { x = 253.552, y = 1.540, z = 727.882 }, rot = { x = 0.000, y = 14.115, z = 0.000 }, level = 90, title_id = 1061, special_name_id = 2100101, affix = { 1055 } },
	{ config_id = 3019, monster_id = 20010901, pos = { x = 247.642, y = 1.540, z = 727.240 }, rot = { x = 0.000, y = 58.832, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 1055, 2003 } },
	{ config_id = 3022, monster_id = 20010601, pos = { x = 255.530, y = 1.469, z = 725.007 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1031, special_name_id = 2100101, affix = { 1055, 2002 } },
	{ config_id = 3023, monster_id = 20010601, pos = { x = 252.372, y = 1.469, z = 724.327 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1031, special_name_id = 2100101, affix = { 1055, 2002 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3005, gadget_id = 70310001, pos = { x = 255.638, y = 1.313, z = 741.608 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3006, gadget_id = 70310001, pos = { x = 261.905, y = 1.313, z = 730.816 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3007, gadget_id = 70310001, pos = { x = 243.024, y = 1.313, z = 735.521 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3008, gadget_id = 70310001, pos = { x = 249.853, y = 1.313, z = 723.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 3001, 3002, 3003, 3004, 3009, 3011, 3019, 3022, 3023 },
		gadgets = { 3005, 3006, 3007, 3008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
