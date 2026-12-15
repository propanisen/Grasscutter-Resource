local base_info = {
	group_id = 220277003
}

monsters = {
	{ config_id = 3001, monster_id = 20011101, pos = { x = 433.522, y = 121.300, z = 330.858 }, rot = { x = 0.000, y = 317.492, z = 0.000 }, level = 90, title_id = 1051, special_name_id = 2100101, affix = { 1062, 1066 } },
	{ config_id = 3002, monster_id = 20011001, pos = { x = 433.159, y = 121.301, z = 329.582 }, rot = { x = 0.000, y = 330.266, z = 0.000 }, level = 90, title_id = 1005, special_name_id = 2100101, affix = { 1062, 1066 } },
	{ config_id = 3003, monster_id = 20011001, pos = { x = 431.932, y = 121.301, z = 328.107 }, rot = { x = 0.000, y = 337.733, z = 0.000 }, level = 90, title_id = 1005, special_name_id = 2100101, affix = { 1062, 1066 } },
	{ config_id = 3004, monster_id = 20011101, pos = { x = 435.000, y = 121.299, z = 332.205 }, rot = { x = 0.000, y = 309.941, z = 0.000 }, level = 90, title_id = 1051, special_name_id = 2100101, affix = { 1062, 1066 } },
	{ config_id = 3012, monster_id = 39900201, pos = { x = 428.591, y = 121.127, z = 338.970 }, rot = { x = 0.000, y = 112.330, z = 0.000 }, level = 90, affix = { 1061 } },
	{ config_id = 3015, monster_id = 20050302, pos = { x = 436.043, y = 121.402, z = 324.916 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 2222, special_name_id = 2222101, affix = { 1062, 1066, 3003, 5019, 5590 } },
	{ config_id = 3016, monster_id = 20050302, pos = { x = 428.198, y = 121.302, z = 326.304 }, rot = { x = 0.000, y = 16.025, z = 0.000 }, level = 90, title_id = 2222, special_name_id = 2222101, affix = { 1062, 1066, 3003, 5019, 5590 } },
	{ config_id = 3017, monster_id = 20050703, pos = { x = 434.723, y = 121.319, z = 328.568 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 2226, special_name_id = 2222101, affix = { 1062, 1066, 3003, 5019, 5590 } },
	{ config_id = 3018, monster_id = 20050703, pos = { x = 430.849, y = 121.301, z = 328.873 }, rot = { x = 0.000, y = 12.961, z = 0.000 }, level = 90, title_id = 2226, special_name_id = 2222101, affix = { 1062, 1066, 3003, 5019, 5590 } },
	{ config_id = 3024, monster_id = 26010101, pos = { x = 440.523, y = 121.297, z = 330.679 }, rot = { x = 0.000, y = 314.678, z = 0.000 }, level = 90, title_id = 2101, special_name_id = 2210101, affix = { 1062, 1066, 5590 } },
	{ config_id = 3025, monster_id = 26010101, pos = { x = 436.082, y = 121.302, z = 326.298 }, rot = { x = 0.000, y = 314.678, z = 0.000 }, level = 90, title_id = 2101, special_name_id = 2210101, affix = { 1062, 1066, 5590 } },
	{ config_id = 3028, monster_id = 20010901, pos = { x = 439.566, y = 121.299, z = 330.749 }, rot = { x = 0.000, y = 299.049, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 1062, 1066, 2003, 5590 } },
	{ config_id = 3029, monster_id = 20010801, pos = { x = 436.131, y = 121.299, z = 327.729 }, rot = { x = 0.000, y = 313.732, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 1062, 1066, 2003, 5590 } },
	{ config_id = 3041, monster_id = 20010801, pos = { x = 441.862, y = 121.297, z = 334.793 }, rot = { x = 0.000, y = 294.210, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 1062, 1066, 2003, 5590 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3033, gadget_id = 73072062, pos = { x = 438.311, y = 121.530, z = 333.230 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3039, gadget_id = 70211011, pos = { x = 439.001, y = 121.324, z = 325.922 }, rot = { x = 0.000, y = 325.434, z = 0.000 }, level = 1 }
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
		monsters = { 3001, 3002, 3003, 3004, 3012, 3015, 3016, 3017, 3018, 3024, 3025, 3028, 3029, 3041 },
		gadgets = { 3033, 3039 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
