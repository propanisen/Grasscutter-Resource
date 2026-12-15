local base_info = {
	group_id = 133401490
}

monsters = {
	{ config_id = 490001, monster_id = 24060501, pos = { x = 3018.226, y = 381.201, z = 4166.331 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68, pose_id = 1, title_id = 6135, special_name_id = 2613118, affix = { 40601, 40603 } },
	{ config_id = 490009, monster_id = 24060501, pos = { x = 3028.962, y = 385.301, z = 4174.017 }, rot = { x = 0.000, y = 263.181, z = 0.000 }, level = 68, pose_id = 1, title_id = 6135, special_name_id = 2613110, affix = { 40601, 40603 } },
	{ config_id = 490017, monster_id = 24060501, pos = { x = 3011.405, y = 384.652, z = 4175.860 }, rot = { x = 0.000, y = 96.968, z = 0.000 }, level = 68, pose_id = 1, title_id = 6135, special_name_id = 2613101, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 490005, gadget_id = 70330522, pos = { x = 3019.538, y = 382.485, z = 4175.682 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 490020, gadget_id = 70330507, pos = { x = 3041.221, y = 370.520, z = 4179.610 }, rot = { x = 314.970, y = 286.562, z = 347.990 }, level = 1, state = 201 }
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
		monsters = { 490001, 490009, 490017 },
		gadgets = { 490005, 490020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
