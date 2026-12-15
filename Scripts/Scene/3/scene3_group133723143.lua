local base_info = {
	group_id = 133723143
}

monsters = {
	{ config_id = 143001, monster_id = 25131205, pos = { x = 9386.688, y = 174.846, z = 3042.449 }, rot = { x = 0.000, y = 123.251, z = 0.000 }, level = 20, pose_id = 9004, title_id = 7433, special_name_id = 2743401, affix = { 1069, 5652, 30102, 30105, 30107, 30110, 55300, 55312, 55316 } },
	{ config_id = 143003, monster_id = 25131105, pos = { x = 9391.041, y = 174.840, z = 3040.531 }, rot = { x = 0.000, y = 286.402, z = 0.000 }, level = 20, pose_id = 9004, title_id = 7433, special_name_id = 2743301, affix = { 1069, 5652, 30102, 30105, 30107, 30110, 55313, 55316 } }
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
		monsters = { 143001, 143003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
