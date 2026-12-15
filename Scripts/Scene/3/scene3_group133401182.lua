local base_info = {
	group_id = 133401182
}

monsters = {
	{ config_id = 182001, monster_id = 21010401, pos = { x = 3093.434, y = 443.488, z = 4864.555 }, rot = { x = 0.000, y = 147.008, z = 0.000 }, level = 28, pose_id = 9013, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 182002, monster_id = 26160102, pos = { x = 3106.781, y = 440.101, z = 4853.789 }, rot = { x = 0.000, y = 240.479, z = 0.000 }, level = 28, pose_id = 11, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 182003, monster_id = 26152102, pos = { x = 3107.488, y = 440.277, z = 4859.246 }, rot = { x = 0.000, y = 253.788, z = 0.000 }, level = 28, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 182006, monster_id = 26152202, pos = { x = 3095.870, y = 440.000, z = 4872.216 }, rot = { x = 0.000, y = 125.519, z = 0.000 }, level = 31, pose_id = 23, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 182007, monster_id = 21010401, pos = { x = 3102.397, y = 443.855, z = 4873.804 }, rot = { x = 0.000, y = 182.990, z = 0.000 }, level = 31, pose_id = 9013, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 182004, gadget_id = 70211012, pos = { x = 3091.954, y = 443.489, z = 4866.432 }, rot = { x = 0.050, y = 130.255, z = 0.046 }, level = 1, state = 101 }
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
		monsters = { 182001, 182002, 182003, 182006, 182007 },
		gadgets = { 182004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
