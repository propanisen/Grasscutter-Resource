local base_info = {
	group_id = 133401724
}

monsters = {
	{ config_id = 724001, monster_id = 26157101, pos = { x = 3061.430, y = 382.513, z = 4100.879 }, rot = { x = 0.000, y = 350.608, z = 0.000 }, level = 31, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 724002, monster_id = 26157101, pos = { x = 3062.224, y = 379.166, z = 4108.448 }, rot = { x = 0.000, y = 279.786, z = 0.000 }, level = 31, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 724003, monster_id = 26157101, pos = { x = 3059.559, y = 381.834, z = 4106.878 }, rot = { x = 0.000, y = 322.552, z = 0.000 }, level = 31, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 724004, monster_id = 26157101, pos = { x = 3063.504, y = 379.166, z = 4105.632 }, rot = { x = 0.000, y = 279.786, z = 0.000 }, level = 31, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 724001, 724002, 724003, 724004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
