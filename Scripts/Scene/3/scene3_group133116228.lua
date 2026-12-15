local base_info = {
	group_id = 133116228
}

monsters = {
	{ config_id = 228001, monster_id = 28022101, pos = { x = 2439.058, y = 396.201, z = 1958.955 }, rot = { x = 0.000, y = 336.302, z = 0.000 }, level = 62, pose_id = 903 },
	{ config_id = 228002, monster_id = 28022101, pos = { x = 2438.148, y = 396.393, z = 1961.498 }, rot = { x = 0.000, y = 163.982, z = 0.000 }, level = 62, pose_id = 903 },
	{ config_id = 228003, monster_id = 28020201, pos = { x = 2428.680, y = 394.814, z = 1956.081 }, rot = { x = 0.000, y = 69.781, z = 0.000 }, level = 62, pose_id = 6001 },
	{ config_id = 228004, monster_id = 28020201, pos = { x = 2428.499, y = 394.860, z = 1956.691 }, rot = { x = 0.000, y = 87.863, z = 0.000 }, level = 62, pose_id = 6001 },
	{ config_id = 228005, monster_id = 28020201, pos = { x = 2431.497, y = 395.430, z = 1962.035 }, rot = { x = 0.000, y = 96.806, z = 0.000 }, level = 62, pose_id = 6001 },
	{ config_id = 228006, monster_id = 28020201, pos = { x = 2431.228, y = 395.468, z = 1962.531 }, rot = { x = 0.000, y = 111.896, z = 0.000 }, level = 62, pose_id = 6001 },
	{ config_id = 228007, monster_id = 28020201, pos = { x = 2431.796, y = 395.050, z = 1958.211 }, rot = { x = 0.000, y = 82.368, z = 0.000 }, level = 62, pose_id = 6001 }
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
		monsters = { 228001, 228002, 228003, 228004, 228005, 228006, 228007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
