local base_info = {
	group_id = 133601045
}

monsters = {
	{ config_id = 45001, monster_id = 23076101, pos = { x = 3296.167, y = 321.690, z = 9865.889 }, rot = { x = 0.000, y = 279.106, z = 0.000 }, level = 81, pose_id = 9010, title_id = 7411, special_name_id = 2741501, affix = { 30816 } },
	{ config_id = 45004, monster_id = 23076101, pos = { x = 3292.329, y = 321.710, z = 9866.773 }, rot = { x = 0.000, y = 209.891, z = 0.000 }, level = 81, pose_id = 9032, title_id = 7411, special_name_id = 2741501, affix = { 30816 } },
	{ config_id = 45005, monster_id = 23072101, pos = { x = 3290.559, y = 321.674, z = 9864.994 }, rot = { x = 0.000, y = 33.297, z = 0.000 }, level = 81, pose_id = 9035, title_id = 7411, special_name_id = 2741201, affix = { 30814 } }
}

npcs = {
}

gadgets = {
	{ config_id = 45002, gadget_id = 70211012, pos = { x = 3289.924, y = 321.690, z = 9866.266 }, rot = { x = 0.000, y = 118.616, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 45009, gadget_id = 42308099, pos = { x = 3295.231, y = 322.008, z = 9868.894 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 45001, 45004, 45005 },
		gadgets = { 45002, 45009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
