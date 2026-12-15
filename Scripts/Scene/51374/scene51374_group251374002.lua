local base_info = {
	group_id = 251374002
}

monsters = {
	{ config_id = 2026, monster_id = 26090101, pos = { x = -474.667, y = 191.555, z = 3298.263 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 104, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 2028, monster_id = 28060203, pos = { x = -469.517, y = 194.971, z = 3296.900 }, rot = { x = 0.000, y = 125.600, z = 0.000 }, level = 90, pose_id = 6 },
	{ config_id = 2034, monster_id = 26090801, pos = { x = -471.358, y = 193.677, z = 3297.768 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 103, title_id = 8028, special_name_id = 2802301 },
	{ config_id = 2051, monster_id = 26090701, pos = { x = -463.904, y = 199.174, z = 3294.163 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 104, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 2052, monster_id = 26090501, pos = { x = -463.954, y = 199.367, z = 3292.578 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 104, title_id = 8025, special_name_id = 2802201 }
}

npcs = {
}

gadgets = {
	{ config_id = 2038, gadget_id = 70710819, pos = { x = -471.526, y = 193.575, z = 3298.813 }, rot = { x = 270.648, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2039, gadget_id = 70710819, pos = { x = -471.984, y = 193.318, z = 3298.504 }, rot = { x = 352.700, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2040, gadget_id = 70710819, pos = { x = -471.769, y = 193.403, z = 3299.075 }, rot = { x = 352.700, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2041, gadget_id = 70710819, pos = { x = -475.272, y = 190.963, z = 3296.648 }, rot = { x = 270.648, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2042, gadget_id = 70710819, pos = { x = -476.083, y = 190.480, z = 3297.140 }, rot = { x = 270.647, y = 310.400, z = -0.001 }, level = 1 },
	{ config_id = 2043, gadget_id = 70710819, pos = { x = -474.705, y = 191.422, z = 3297.342 }, rot = { x = 89.100, y = 180.990, z = 180.000 }, level = 1 },
	{ config_id = 2044, gadget_id = 70710819, pos = { x = -475.246, y = 191.236, z = 3298.833 }, rot = { x = 283.200, y = 86.500, z = 180.000 }, level = 1 },
	{ config_id = 2045, gadget_id = 70294038, pos = { x = -475.494, y = 190.898, z = 3297.351 }, rot = { x = 30.800, y = 277.940, z = 0.580 }, level = 1 },
	{ config_id = 2048, gadget_id = 73207024, pos = { x = -473.196, y = 192.713, z = 3296.045 }, rot = { x = 348.500, y = 359.060, z = 8.730 }, level = 1 },
	{ config_id = 2049, gadget_id = 73207024, pos = { x = -474.653, y = 192.355, z = 3302.081 }, rot = { x = 13.400, y = 277.220, z = 354.900 }, level = 1 },
	{ config_id = 2050, gadget_id = 73207024, pos = { x = -470.711, y = 194.176, z = 3296.541 }, rot = { x = 13.400, y = 316.000, z = 221.800 }, level = 1 }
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
		monsters = { 2026, 2028, 2034, 2051, 2052 },
		gadgets = { 2038, 2039, 2040, 2041, 2042, 2043, 2044, 2045, 2048, 2049, 2050 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
