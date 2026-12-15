local base_info = {
	group_id = 220268003
}

monsters = {
	{ config_id = 3039, monster_id = 26153101, pos = { x = 500.337, y = 136.925, z = 475.401 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 18, title_id = 8063, special_name_id = 2806101, affix = { 5548 } },
	{ config_id = 3040, monster_id = 26153101, pos = { x = 500.960, y = 135.562, z = 513.359 }, rot = { x = 0.000, y = 150.984, z = 0.000 }, level = 102, pose_id = 18, title_id = 8063, special_name_id = 2806101, affix = { 5548 } },
	{ config_id = 3077, monster_id = 26160102, pos = { x = 518.934, y = 137.070, z = 506.568 }, rot = { x = 0.000, y = 189.510, z = 0.000 }, level = 102, pose_id = 11, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 3078, monster_id = 26152202, pos = { x = 518.666, y = 137.070, z = 500.841 }, rot = { x = 0.000, y = 335.521, z = 0.000 }, level = 102, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 3079, monster_id = 26152202, pos = { x = 516.273, y = 137.070, z = 505.993 }, rot = { x = 0.000, y = 154.374, z = 0.000 }, level = 102, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 3082, monster_id = 26153101, pos = { x = 503.934, y = 136.120, z = 475.401 }, rot = { x = 0.000, y = 328.667, z = 0.000 }, level = 102, pose_id = 99, title_id = 8063, special_name_id = 2806101, affix = { 5548 } },
	{ config_id = 3083, monster_id = 26153101, pos = { x = 504.991, y = 136.146, z = 511.910 }, rot = { x = 0.000, y = 229.020, z = 0.000 }, level = 102, pose_id = 99, title_id = 8063, special_name_id = 2806101, affix = { 5548 } }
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
		monsters = { 3039, 3040, 3077, 3078, 3079, 3082, 3083 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
