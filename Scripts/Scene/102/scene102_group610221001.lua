local base_info = {
	group_id = 610221001
}

monsters = {
	{ config_id = 1002, monster_id = 28070801, pos = { x = 1490.019, y = 74.237, z = 1429.715 }, rot = { x = 0.000, y = 331.741, z = 0.000 }, level = 99, pose_id = 2005 },
	{ config_id = 1004, monster_id = 28070801, pos = { x = 1479.086, y = 70.464, z = 1597.039 }, rot = { x = 0.000, y = 294.758, z = 0.000 }, level = 99, pose_id = 2005 },
	{ config_id = 1006, monster_id = 28070801, pos = { x = 1190.276, y = 59.893, z = 1528.480 }, rot = { x = 0.000, y = 334.243, z = 0.000 }, level = 99, pose_id = 2001 },
	{ config_id = 1007, monster_id = 28070801, pos = { x = 1219.157, y = 61.279, z = 1496.833 }, rot = { x = 0.000, y = 312.854, z = 0.000 }, level = 99, pose_id = 2005 },
	{ config_id = 1009, monster_id = 28070801, pos = { x = 1333.181, y = 65.645, z = 1794.294 }, rot = { x = 0.000, y = 311.747, z = 0.000 }, level = 99, pose_id = 2005 },
	{ config_id = 1011, monster_id = 28070801, pos = { x = 846.495, y = 65.968, z = 1652.883 }, rot = { x = 0.000, y = 316.337, z = 0.000 }, level = 99, pose_id = 2001 },
	{ config_id = 1014, monster_id = 28070801, pos = { x = 610.699, y = 63.925, z = 1898.632 }, rot = { x = 0.000, y = 321.479, z = 0.000 }, level = 99, pose_id = 2005 },
	{ config_id = 1016, monster_id = 28070801, pos = { x = 1063.626, y = 74.673, z = 1930.279 }, rot = { x = 0.000, y = 312.798, z = 0.000 }, level = 99, pose_id = 2001 },
	{ config_id = 1018, monster_id = 28070801, pos = { x = 458.915, y = 76.495, z = 2041.060 }, rot = { x = 0.000, y = 336.668, z = 0.000 }, level = 99, pose_id = 2005 },
	{ config_id = 1019, monster_id = 28070801, pos = { x = 359.733, y = 65.179, z = 2090.455 }, rot = { x = 0.000, y = 298.936, z = 0.000 }, level = 99, pose_id = 2001 },
	{ config_id = 1020, monster_id = 28070801, pos = { x = 397.639, y = 78.361, z = 2040.800 }, rot = { x = 0.000, y = 289.410, z = 0.000 }, level = 99, pose_id = 2005 },
	{ config_id = 1023, monster_id = 28070801, pos = { x = 269.400, y = 80.062, z = 2061.678 }, rot = { x = 0.000, y = 304.779, z = 0.000 }, level = 99, pose_id = 2005 },
	{ config_id = 1024, monster_id = 28070801, pos = { x = 202.630, y = 70.870, z = 2462.895 }, rot = { x = 0.000, y = 337.723, z = 0.000 }, level = 99, pose_id = 2001 },
	{ config_id = 1027, monster_id = 28070801, pos = { x = -148.578, y = 70.738, z = 2828.152 }, rot = { x = 0.000, y = 292.873, z = 0.000 }, level = 99, pose_id = 2005 },
	{ config_id = 1028, monster_id = 28070801, pos = { x = -96.970, y = 78.142, z = 3091.149 }, rot = { x = 0.000, y = 310.763, z = 0.000 }, level = 99, pose_id = 2005 }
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
		monsters = { 1002, 1004, 1006, 1007, 1009, 1011, 1014, 1016, 1018, 1019, 1020, 1023, 1024, 1027, 1028 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
