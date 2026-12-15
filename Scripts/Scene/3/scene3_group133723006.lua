local base_info = {
	group_id = 133723006
}

monsters = {
	{ config_id = 6030, monster_id = 25130104, pos = { x = 9397.668, y = 516.372, z = 2118.828 }, rot = { x = 0.000, y = 216.694, z = 0.000 }, level = 20, pose_id = 501, title_id = 10632, special_name_id = 2907001, affix = { 1069, 5652, 5719, 5720, 5721, 5722, 5727, 30101, 30104, 30106, 30110, 55316 } },
	{ config_id = 6038, monster_id = 25130204, pos = { x = 9392.195, y = 514.372, z = 2117.918 }, rot = { x = 0.000, y = 216.694, z = 0.000 }, level = 20, pose_id = 501, title_id = 7431, special_name_id = 2743201, affix = { 1066, 1069, 5652, 5723, 5727, 9009, 30101, 30104, 30106, 30110, 55316 } },
	{ config_id = 6039, monster_id = 25130204, pos = { x = 9397.963, y = 514.372, z = 2113.619 }, rot = { x = 0.000, y = 216.694, z = 0.000 }, level = 20, pose_id = 501, title_id = 7431, special_name_id = 2743201, affix = { 1066, 1069, 5652, 5723, 5727, 9009, 30101, 30104, 30106, 30110, 55316 } },
	{ config_id = 6061, monster_id = 25130204, pos = { x = 9397.805, y = 515.975, z = 2108.179 }, rot = { x = 0.000, y = 216.694, z = 0.000 }, level = 20, pose_id = 501, title_id = 7431, special_name_id = 2743201, affix = { 1066, 1069, 5652, 5723, 5727, 9009, 30101, 30104, 30106, 30110, 55316 } },
	{ config_id = 6062, monster_id = 25130204, pos = { x = 9387.322, y = 515.975, z = 2116.201 }, rot = { x = 0.000, y = 187.028, z = 0.000 }, level = 20, pose_id = 501, title_id = 7431, special_name_id = 2743201, affix = { 1066, 1069, 5652, 5723, 5727, 9009, 30101, 30104, 30106, 30110, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 6025, gadget_id = 70211011, pos = { x = 9402.819, y = 513.781, z = 2119.133 }, rot = { x = 0.000, y = 309.148, z = 0.000 }, level = 1 },
	{ config_id = 6026, gadget_id = 70211001, pos = { x = 9403.769, y = 513.781, z = 2120.297 }, rot = { x = 0.000, y = 309.148, z = 0.000 }, level = 1 },
	{ config_id = 6027, gadget_id = 70211001, pos = { x = 9401.873, y = 513.742, z = 2117.969 }, rot = { x = 0.000, y = 309.148, z = 0.000 }, level = 1 },
	{ config_id = 6040, gadget_id = 73151007, pos = { x = 9388.810, y = 511.320, z = 2111.590 }, rot = { x = 26.123, y = 348.353, z = 16.615 }, level = 1 },
	{ config_id = 6044, gadget_id = 73151007, pos = { x = 9390.247, y = 513.344, z = 2108.558 }, rot = { x = 16.670, y = 121.984, z = 359.274 }, level = 1 },
	{ config_id = 6045, gadget_id = 73151007, pos = { x = 9388.410, y = 511.225, z = 2110.532 }, rot = { x = 14.265, y = 72.989, z = 341.311 }, level = 1 },
	{ config_id = 6057, gadget_id = 73225001, pos = { x = 9390.360, y = 510.840, z = 2111.420 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6058, gadget_id = 73151007, pos = { x = 9391.195, y = 513.036, z = 2107.135 }, rot = { x = 337.732, y = 335.741, z = 348.905 }, level = 1 },
	{ config_id = 6059, gadget_id = 73151007, pos = { x = 9390.362, y = 510.719, z = 2107.227 }, rot = { x = 47.237, y = 153.597, z = 4.281 }, level = 1 },
	{ config_id = 6060, gadget_id = 73151007, pos = { x = 9388.840, y = 510.570, z = 2109.610 }, rot = { x = 350.900, y = 342.254, z = 37.069 }, level = 1 }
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
		monsters = { 6030, 6038, 6039, 6061, 6062 },
		gadgets = { 6025, 6026, 6027, 6040, 6044, 6045, 6057, 6058, 6059, 6060 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
