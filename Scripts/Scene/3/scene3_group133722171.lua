local base_info = {
	group_id = 133722171
}

monsters = {
	{ config_id = 171001, monster_id = 26310301, pos = { x = 10954.720, y = -54.497, z = 4319.791 }, rot = { x = 0.000, y = 176.819, z = 0.000 }, level = 33, pose_id = 1, title_id = 8142, special_name_id = 2814401, affix = { 2102, 55316 } },
	{ config_id = 171002, monster_id = 26310301, pos = { x = 10962.180, y = -54.146, z = 4316.555 }, rot = { x = 0.000, y = 279.297, z = 0.000 }, level = 33, pose_id = 1, title_id = 8142, special_name_id = 2814401, affix = { 2102, 55316 } },
	{ config_id = 171003, monster_id = 26310201, pos = { x = 10954.680, y = -54.635, z = 4314.192 }, rot = { x = 0.000, y = 24.324, z = 0.000 }, level = 33, pose_id = 1, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 171004, gadget_id = 70211012, pos = { x = 10960.350, y = -54.463, z = 4318.572 }, rot = { x = 0.000, y = 194.149, z = 0.000 }, level = 1, state = 103 }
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
		monsters = { 171001, 171002, 171003 },
		gadgets = { 171004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
