local base_info = {
	group_id = 610301061
}

monsters = {
	{ config_id = 61001, monster_id = 28051101, pos = { x = 46.698, y = 98.981, z = 762.927 }, rot = { x = 0.000, y = 8.704, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 61002, monster_id = 28051101, pos = { x = 48.449, y = 98.981, z = 762.960 }, rot = { x = 0.000, y = 334.280, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 61003, monster_id = 28051101, pos = { x = 30.116, y = 98.344, z = 755.035 }, rot = { x = 0.000, y = 8.239, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 61004, monster_id = 28051101, pos = { x = -27.799, y = 96.875, z = 791.782 }, rot = { x = 0.000, y = 245.355, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 61005, monster_id = 28051101, pos = { x = -34.068, y = 96.882, z = 799.224 }, rot = { x = 0.000, y = 182.989, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 61006, monster_id = 28051101, pos = { x = -28.236, y = 96.882, z = 773.125 }, rot = { x = 0.000, y = 300.372, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 61007, monster_id = 28051101, pos = { x = -34.685, y = 96.882, z = 775.148 }, rot = { x = 0.000, y = 74.208, z = 0.000 }, level = 60, pose_id = 1 }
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
		monsters = { 61001, 61002, 61003, 61004, 61005, 61006, 61007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
