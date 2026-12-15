local base_info = {
	group_id = 133709378
}

monsters = {
	{ config_id = 378001, monster_id = 26310301, pos = { x = 9104.783, y = 237.346, z = 6457.444 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 3, title_id = 8142, special_name_id = 2814401, affix = { 2102, 55316 } },
	{ config_id = 378002, monster_id = 26310301, pos = { x = 9097.199, y = 242.929, z = 6444.565 }, rot = { x = 0.000, y = 293.231, z = 0.000 }, level = 33, pose_id = 1000, title_id = 8142, special_name_id = 2814401, affix = { 2102, 55316 } },
	{ config_id = 378003, monster_id = 26310301, pos = { x = 9117.009, y = 240.843, z = 6465.521 }, rot = { x = 0.000, y = 56.133, z = 0.000 }, level = 33, pose_id = 1000, title_id = 8142, special_name_id = 2814401, affix = { 2102, 55316 } },
	{ config_id = 378004, monster_id = 26310301, pos = { x = 9101.312, y = 235.164, z = 6466.079 }, rot = { x = 0.000, y = 175.057, z = 0.000 }, level = 33, pose_id = 3, title_id = 8142, special_name_id = 2814401, affix = { 2102, 55316 } }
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
		monsters = { 378001, 378002, 378003, 378004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
