local base_info = {
	group_id = 610305090
}

monsters = {
	{ config_id = 90001, monster_id = 28051101, pos = { x = 228.446, y = 172.216, z = 444.993 }, rot = { x = 0.000, y = 67.678, z = 0.000 }, level = 91, pose_id = 1 },
	{ config_id = 90002, monster_id = 28051101, pos = { x = 230.873, y = 172.186, z = 448.824 }, rot = { x = 0.000, y = 342.647, z = 0.000 }, level = 91, pose_id = 1 },
	{ config_id = 90003, monster_id = 28051101, pos = { x = 239.191, y = 172.431, z = 443.826 }, rot = { x = 0.000, y = 305.118, z = 0.000 }, level = 91, pose_id = 1 },
	{ config_id = 90004, monster_id = 28051101, pos = { x = 224.891, y = 171.657, z = 449.809 }, rot = { x = 0.000, y = 67.678, z = 0.000 }, level = 91, pose_id = 1 },
	{ config_id = 90005, monster_id = 28051101, pos = { x = 226.888, y = 175.118, z = 402.199 }, rot = { x = 0.000, y = 303.238, z = 0.000 }, level = 91, pose_id = 1 },
	{ config_id = 90006, monster_id = 28051101, pos = { x = 236.266, y = 175.123, z = 402.340 }, rot = { x = 0.000, y = 118.462, z = 0.000 }, level = 91, pose_id = 1 },
	{ config_id = 90007, monster_id = 28051101, pos = { x = 226.991, y = 174.417, z = 429.780 }, rot = { x = 0.000, y = 206.386, z = 0.000 }, level = 91, pose_id = 1 }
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
		monsters = { 90001, 90002, 90003, 90004, 90005, 90006, 90007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
