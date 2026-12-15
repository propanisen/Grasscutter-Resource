local base_info = {
	group_id = 133709220
}

monsters = {
	{ config_id = 220001, monster_id = 26310101, pos = { x = 8695.181, y = 237.389, z = 6916.760 }, rot = { x = 0.000, y = 140.059, z = 0.000 }, level = 24, pose_id = 1, title_id = 8142, special_name_id = 2814201, affix = { 2102, 55316 } },
	{ config_id = 220002, monster_id = 26310101, pos = { x = 8698.597, y = 236.323, z = 6906.022 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 24, pose_id = 3, title_id = 8142, special_name_id = 2814201, affix = { 2102, 55316 } },
	{ config_id = 220003, monster_id = 26310201, pos = { x = 8690.409, y = 237.489, z = 6905.160 }, rot = { x = 0.000, y = 293.473, z = 0.000 }, level = 24, pose_id = 4, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } },
	{ config_id = 220004, monster_id = 26310201, pos = { x = 8691.139, y = 236.982, z = 6907.600 }, rot = { x = 0.000, y = 214.305, z = 0.000 }, level = 24, pose_id = 3, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } }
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
		monsters = { 220001, 220002, 220003, 220004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
