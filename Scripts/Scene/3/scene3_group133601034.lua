local base_info = {
	group_id = 133601034
}

monsters = {
	{ config_id = 34001, monster_id = 23071101, pos = { x = 3213.161, y = 305.137, z = 9843.881 }, rot = { x = 0.000, y = 135.835, z = 0.000 }, level = 81, pose_id = 998, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 34004, monster_id = 23070102, pos = { x = 3220.372, y = 305.157, z = 9834.097 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 81, pose_id = 9035, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 34005, monster_id = 23072101, pos = { x = 3209.680, y = 305.054, z = 9845.814 }, rot = { x = 0.000, y = 66.992, z = 0.000 }, level = 81, pose_id = 9005, title_id = 7411, special_name_id = 2741201, affix = { 30814 } },
	{ config_id = 34006, monster_id = 23072101, pos = { x = 3221.356, y = 305.212, z = 9847.017 }, rot = { x = 0.000, y = 239.678, z = 0.000 }, level = 81, pose_id = 9030, title_id = 7411, special_name_id = 2741201, affix = { 30814 } }
}

npcs = {
}

gadgets = {
	{ config_id = 34002, gadget_id = 70211022, pos = { x = 3220.210, y = 305.137, z = 9831.814 }, rot = { x = 0.000, y = 28.091, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 34011, gadget_id = 42308098, pos = { x = 3221.001, y = 305.232, z = 9838.842 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 34001, 34004, 34005, 34006 },
		gadgets = { 34002, 34011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
