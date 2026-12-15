local base_info = {
	group_id = 133712167
}

monsters = {
	{ config_id = 167001, monster_id = 26310401, pos = { x = 10389.340, y = 207.092, z = 6927.248 }, rot = { x = 0.000, y = 306.066, z = 0.000 }, level = 90, pose_id = 3, title_id = 8147, special_name_id = 2814501, affix = { 2102, 55316 } },
	{ config_id = 167002, monster_id = 23070104, pos = { x = 10378.920, y = 203.934, z = 6925.659 }, rot = { x = 0.000, y = 88.284, z = 0.000 }, level = 90, pose_id = 1002, title_id = 7411, special_name_id = 2741101, affix = { 30701, 30815 } },
	{ config_id = 167003, monster_id = 23075102, pos = { x = 10379.120, y = 203.884, z = 6923.293 }, rot = { x = 0.000, y = 50.335, z = 0.000 }, level = 90, pose_id = 9001, title_id = 7411, special_name_id = 2741401, affix = { 30701, 30814 } },
	{ config_id = 167004, monster_id = 23070104, pos = { x = 10384.380, y = 203.831, z = 6914.332 }, rot = { x = 0.000, y = 348.854, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741101, affix = { 30701, 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 167005, gadget_id = 42308099, pos = { x = 10354.480, y = 203.783, z = 6938.192 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 167001, 167002, 167003, 167004 },
		gadgets = { 167005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
