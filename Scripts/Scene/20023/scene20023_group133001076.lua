local base_info = {
	group_id = 133001076
}

monsters = {
	{ config_id = 281, monster_id = 28030101, pos = { x = 2053.573, y = 229.182, z = -1213.728 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 901 },
	{ config_id = 282, monster_id = 28030101, pos = { x = 2035.626, y = 198.886, z = -1210.566 }, rot = { x = 0.000, y = 64.240, z = 0.000 }, level = 1, pose_id = 2 },
	{ config_id = 283, monster_id = 28030101, pos = { x = 1915.296, y = 195.437, z = -1207.701 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 2 },
	{ config_id = 284, monster_id = 28030101, pos = { x = 1913.573, y = 195.289, z = -1201.928 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 2 },
	{ config_id = 291, monster_id = 28030101, pos = { x = 1975.587, y = 195.936, z = -1269.815 }, rot = { x = 0.000, y = 320.549, z = 0.000 }, level = 1, pose_id = 2 },
	{ config_id = 292, monster_id = 28030101, pos = { x = 1971.502, y = 195.669, z = -1270.532 }, rot = { x = 0.000, y = 52.752, z = 0.000 }, level = 1, pose_id = 2 },
	{ config_id = 293, monster_id = 28030101, pos = { x = 1977.149, y = 196.556, z = -1272.828 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 2 },
	{ config_id = 343, monster_id = 28030101, pos = { x = 1886.497, y = 223.212, z = -1096.893 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 2 },
	{ config_id = 344, monster_id = 28030101, pos = { x = 1881.652, y = 223.577, z = -1100.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 2 },
	{ config_id = 412, monster_id = 28030101, pos = { x = 1994.130, y = 216.607, z = -1100.677 }, rot = { x = 0.000, y = 278.394, z = 0.000 }, level = 1, pose_id = 2 },
	{ config_id = 413, monster_id = 28030101, pos = { x = 1991.430, y = 216.721, z = -1101.788 }, rot = { x = 0.000, y = 278.394, z = 0.000 }, level = 1, pose_id = 2 },
	{ config_id = 456, monster_id = 28020102, pos = { x = 1994.264, y = 194.244, z = -1184.216 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 803, monster_id = 28030101, pos = { x = 2037.057, y = 199.040, z = -1212.552 }, rot = { x = 0.000, y = 64.240, z = 0.000 }, level = 1, pose_id = 2 },
	{ config_id = 811, monster_id = 28030101, pos = { x = 2056.870, y = 229.360, z = -1212.496 }, rot = { x = 0.000, y = 32.687, z = 0.000 }, level = 1, pose_id = 901 },
	{ config_id = 842, monster_id = 28030101, pos = { x = 2094.089, y = 206.808, z = -1220.649 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 2 },
	{ config_id = 1035, monster_id = 28020102, pos = { x = 1981.969, y = 221.557, z = -1081.034 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1036, monster_id = 28020102, pos = { x = 1950.696, y = 220.352, z = -1097.693 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 281, 282, 283, 284, 291, 292, 293, 343, 344, 412, 413, 456, 803, 811, 842, 1035, 1036 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
