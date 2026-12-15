local base_info = {
	group_id = 251366003
}

monsters = {
	{ config_id = 3003, monster_id = 35050101, pos = { x = -915.970, y = 201.842, z = 1900.976 }, rot = { x = 0.000, y = 74.033, z = 0.000 }, level = 1, title_id = 7011, special_name_id = 2701103, affix = { 5237, 5633 } },
	{ config_id = 3005, monster_id = 35050201, pos = { x = -908.615, y = 200.732, z = 1904.854 }, rot = { x = 0.000, y = 234.382, z = 0.000 }, level = 1, title_id = 7012, special_name_id = 2701105, affix = { 5237, 5633 } },
	{ config_id = 3006, monster_id = 20011301, pos = { x = -920.202, y = 201.117, z = 1859.516 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 1061, special_name_id = 2100101, affix = { 5237, 5633 } },
	{ config_id = 3007, monster_id = 26010201, pos = { x = -909.405, y = 200.492, z = 1897.207 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 2102, special_name_id = 2210101, affix = { 5237, 5633 } },
	{ config_id = 3011, monster_id = 35050101, pos = { x = -919.558, y = 200.663, z = 1854.247 }, rot = { x = 0.000, y = 110.009, z = 0.000 }, level = 1, title_id = 7011, special_name_id = 2701108, affix = { 5237, 5633 } },
	{ config_id = 3014, monster_id = 35050101, pos = { x = -923.333, y = 201.633, z = 1860.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7011, special_name_id = 2701108, affix = { 5237, 5633 } },
	{ config_id = 3015, monster_id = 35050201, pos = { x = -893.528, y = 191.216, z = 1806.956 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7012, special_name_id = 2701105, affix = { 5237, 5633 } },
	{ config_id = 3018, monster_id = 20011301, pos = { x = -894.393, y = 191.674, z = 1813.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 1061, special_name_id = 2100101, affix = { 5237, 5633 } },
	{ config_id = 3019, monster_id = 20011301, pos = { x = -900.339, y = 193.255, z = 1803.871 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 1061, special_name_id = 2100101, affix = { 5237, 5633 } },
	{ config_id = 3032, monster_id = 35050101, pos = { x = -922.401, y = 216.882, z = 1744.672 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7011, special_name_id = 2701103, affix = { 5237, 5633 } },
	{ config_id = 3033, monster_id = 35050101, pos = { x = -926.057, y = 221.548, z = 1710.818 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7011, special_name_id = 2701108, affix = { 5237, 5633 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3034, gadget_id = 73206073, pos = { x = -915.970, y = 201.842, z = 1900.976 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 3003, 3005, 3006, 3007, 3011, 3014, 3015, 3018, 3019, 3032, 3033 },
		gadgets = { 3034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
