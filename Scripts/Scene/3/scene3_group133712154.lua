local base_info = {
	group_id = 133712154
}

monsters = {
	{ config_id = 154001, monster_id = 25132801, pos = { x = 9994.806, y = 200.895, z = 6948.671 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 9001, title_id = 7433, special_name_id = 2743901, affix = { 2102, 55316 } },
	{ config_id = 154002, monster_id = 25131202, pos = { x = 9958.215, y = 201.831, z = 6933.994 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55312, 55316 } },
	{ config_id = 154003, monster_id = 28061601, pos = { x = 9865.415, y = 202.973, z = 6877.796 }, rot = { x = 0.000, y = 271.196, z = 0.000 }, level = 90, pose_id = 1, affix = { 5167, 5206 } }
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
		monsters = { 154001, 154002, 154003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
