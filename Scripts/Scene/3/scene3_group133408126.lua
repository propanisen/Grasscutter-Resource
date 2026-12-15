local base_info = {
	group_id = 133408126
}

monsters = {
	{ config_id = 126001, monster_id = 24061001, pos = { x = 4933.533, y = 440.328, z = 4666.071 }, rot = { x = 0.000, y = 59.812, z = 0.000 }, level = 91, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40601, 40603 } },
	{ config_id = 126002, monster_id = 24060801, pos = { x = 4938.380, y = 440.962, z = 4662.431 }, rot = { x = 0.000, y = 21.266, z = 0.000 }, level = 91, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40601, 40603 } },
	{ config_id = 126004, monster_id = 31040101, pos = { x = 4941.651, y = 441.557, z = 4679.807 }, rot = { x = 0.000, y = 188.923, z = 0.000 }, level = 91, pose_id = 101, title_id = 3301, special_name_id = 2330101, affix = { 1049 } },
	{ config_id = 126007, monster_id = 24060901, pos = { x = 4933.533, y = 440.328, z = 4666.071 }, rot = { x = 0.000, y = 59.812, z = 0.000 }, level = 91, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40601, 40603 } },
	{ config_id = 126008, monster_id = 24060801, pos = { x = 4938.380, y = 440.962, z = 4662.431 }, rot = { x = 0.000, y = 21.266, z = 0.000 }, level = 91, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40601, 40603 } }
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
		monsters = { 126001, 126002, 126004, 126007, 126008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
