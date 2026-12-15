local base_info = {
	group_id = 251374010
}

monsters = {
	{ config_id = 10001, monster_id = 24020306, pos = { x = -428.526, y = 244.658, z = 3271.412 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 100, title_id = 6013, special_name_id = 2601115, affix = { 5724 } },
	{ config_id = 10002, monster_id = 24020404, pos = { x = -431.442, y = 245.552, z = 3276.187 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 100, title_id = 6014, special_name_id = 2601108, affix = { 5724 } },
	{ config_id = 10003, monster_id = 35410101, pos = { x = -438.563, y = 246.179, z = 3271.352 }, rot = { x = 0.000, y = 56.480, z = 0.000 }, level = 90, title_id = 7332, special_name_id = 2733201, affix = { 1049 } }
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
		monsters = { 10001, 10002, 10003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
