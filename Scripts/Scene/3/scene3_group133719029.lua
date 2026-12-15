local base_info = {
	group_id = 133719029
}

monsters = {
	{ config_id = 29011, monster_id = 23080403, pos = { x = 8804.628, y = 243.430, z = 3305.162 }, rot = { x = 0.000, y = 90.682, z = 0.000 }, level = 100, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 30802, 30805, 30815 } },
	{ config_id = 29015, monster_id = 23079203, pos = { x = 8808.795, y = 243.395, z = 3293.924 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 9001, title_id = 7411, special_name_id = 2741801, affix = { 30701, 30813 } },
	{ config_id = 29016, monster_id = 23074104, pos = { x = 8812.125, y = 243.467, z = 3300.456 }, rot = { x = 0.000, y = 49.895, z = 0.000 }, level = 33, pose_id = 9038, title_id = 7411, special_name_id = 2741401, affix = { 30701, 30814 } },
	{ config_id = 29017, monster_id = 23080503, pos = { x = 8798.049, y = 244.514, z = 3277.676 }, rot = { x = 0.000, y = 91.966, z = 0.000 }, level = 33, pose_id = 1002, title_id = 7421, special_name_id = 2742501, affix = { 30802, 30805, 30817 } },
	{ config_id = 29019, monster_id = 23071104, pos = { x = 8813.440, y = 243.467, z = 3283.365 }, rot = { x = 0.000, y = 249.246, z = 0.000 }, level = 33, title_id = 7411, special_name_id = 2741101, affix = { 30701, 30815 } },
	{ config_id = 29020, monster_id = 23085305, pos = { x = 8797.807, y = 244.676, z = 3277.335 }, rot = { x = 0.000, y = 268.360, z = 0.000 }, level = 100, pose_id = 101, title_id = 7421, special_name_id = 2742801, affix = { 30802, 30805, 30817 } },
	{ config_id = 29021, monster_id = 23080202, pos = { x = 8814.100, y = 243.442, z = 3284.297 }, rot = { x = 0.000, y = 269.985, z = 0.000 }, level = 100, pose_id = 101, title_id = 7421, special_name_id = 2742201, affix = { 30802, 30805, 30813 } }
}

npcs = {
}

gadgets = {
	{ config_id = 29004, gadget_id = 70211022, pos = { x = 8821.822, y = 244.476, z = 3289.661 }, rot = { x = 0.000, y = 301.378, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 29005, gadget_id = 73196088, pos = { x = 8813.287, y = 243.449, z = 3302.551 }, rot = { x = 0.000, y = 268.360, z = 0.000 }, level = 1 },
	{ config_id = 29006, gadget_id = 73196081, pos = { x = 8814.200, y = 243.379, z = 3270.953 }, rot = { x = 0.000, y = 270.680, z = 0.000 }, level = 1 },
	{ config_id = 29007, gadget_id = 73196081, pos = { x = 8814.171, y = 243.379, z = 3268.199 }, rot = { x = 0.000, y = 270.680, z = 0.000 }, level = 1 },
	{ config_id = 29009, gadget_id = 73196085, pos = { x = 8804.665, y = 243.430, z = 3308.299 }, rot = { x = 0.000, y = 90.682, z = 0.000 }, level = 1 },
	{ config_id = 29010, gadget_id = 73196085, pos = { x = 8804.705, y = 243.430, z = 3311.646 }, rot = { x = 0.000, y = 90.682, z = 0.000 }, level = 1 },
	{ config_id = 29022, gadget_id = 42308099, pos = { x = 8809.007, y = 243.457, z = 3293.832 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 29011, 29015, 29016, 29017, 29019, 29020, 29021 },
		gadgets = { 29004, 29005, 29006, 29007, 29009, 29010, 29022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
