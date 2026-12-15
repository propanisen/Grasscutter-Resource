local base_info = {
	group_id = 133002270
}

monsters = {
	{ config_id = 984, monster_id = 21010601, pos = { x = 2050.124, y = 247.582, z = -446.752 }, rot = { x = 0.000, y = 343.655, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 985, monster_id = 21010601, pos = { x = 2054.915, y = 248.047, z = -450.762 }, rot = { x = 0.000, y = 86.092, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 987, monster_id = 21020201, pos = { x = 2057.090, y = 248.803, z = -437.270 }, rot = { x = 0.000, y = 205.016, z = 0.000 }, level = 92, pose_id = 401, title_id = 3102, special_name_id = 2310127, affix = { 2001 } },
	{ config_id = 988, monster_id = 20011201, pos = { x = 2049.470, y = 247.991, z = -445.349 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 901, title_id = 1006, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 2262, gadget_id = 70300102, pos = { x = 2055.676, y = 247.586, z = -450.743 }, rot = { x = 2.494, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2263, gadget_id = 70300102, pos = { x = 2050.423, y = 247.094, z = -446.108 }, rot = { x = 358.833, y = 242.111, z = 357.796 }, level = 1 },
	{ config_id = 2264, gadget_id = 70300102, pos = { x = 2057.231, y = 247.504, z = -443.878 }, rot = { x = 357.356, y = 307.899, z = 2.590 }, level = 1 },
	{ config_id = 2265, gadget_id = 70300087, pos = { x = 2054.544, y = 247.400, z = -447.033 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2269, gadget_id = 70300084, pos = { x = 2064.917, y = 249.197, z = -436.202 }, rot = { x = 356.522, y = 322.473, z = 6.065 }, level = 1 },
	{ config_id = 2270, gadget_id = 70300084, pos = { x = 2068.812, y = 249.152, z = -442.945 }, rot = { x = 354.819, y = 340.460, z = 4.696 }, level = 1 },
	{ config_id = 2271, gadget_id = 70300077, pos = { x = 2057.875, y = 248.829, z = -434.983 }, rot = { x = 0.000, y = 19.273, z = 0.000 }, level = 1 },
	{ config_id = 2277, gadget_id = 70300087, pos = { x = 2054.281, y = 247.800, z = -441.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2278, gadget_id = 70300087, pos = { x = 2049.403, y = 247.548, z = -445.365 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2279, gadget_id = 70220005, pos = { x = 2057.729, y = 247.969, z = -443.753 }, rot = { x = 0.000, y = 55.925, z = 0.000 }, level = 1 },
	{ config_id = 2280, gadget_id = 70220005, pos = { x = 2056.269, y = 248.048, z = -450.722 }, rot = { x = 0.000, y = 110.439, z = 0.000 }, level = 1 }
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
		monsters = { 984, 985, 987, 988 },
		gadgets = { 2262, 2263, 2264, 2265, 2269, 2270, 2271, 2277, 2278, 2279, 2280 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
