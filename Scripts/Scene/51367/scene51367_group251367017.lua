local base_info = {
	group_id = 251367017
}

monsters = {
	{ config_id = 17001, monster_id = 35550202, pos = { x = -2737.496, y = 206.221, z = 8985.641 }, rot = { x = 0.000, y = 95.039, z = 0.000 }, level = 1, pose_id = 9009, title_id = 7359, special_name_id = 2900101, affix = { 5237, 5633, 55001, 55050 } },
	{ config_id = 17011, monster_id = 36220203, pos = { x = -2732.018, y = 206.221, z = 8988.633 }, rot = { x = 0.000, y = 200.785, z = 0.000 }, level = 1, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5237, 5549, 5586, 5633 } },
	{ config_id = 17013, monster_id = 35510501, pos = { x = -2730.901, y = 206.221, z = 8985.709 }, rot = { x = 0.000, y = 255.877, z = 0.000 }, level = 1, title_id = 7365, special_name_id = 2736101, affix = { 1049 } },
	{ config_id = 17016, monster_id = 36210202, pos = { x = -2771.334, y = 200.000, z = 8976.458 }, rot = { x = 0.000, y = 52.514, z = 0.000 }, level = 1, pose_id = 9201, title_id = 8094, special_name_id = 2809101, affix = { 5237, 5633 } }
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
		monsters = { 17001, 17011, 17013, 17016 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
