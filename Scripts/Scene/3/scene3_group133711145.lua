local base_info = {
	group_id = 133711145
}

monsters = {
	{ config_id = 145001, monster_id = 25133701, pos = { x = 9408.999, y = 202.838, z = 8072.624 }, rot = { x = 0.000, y = 196.548, z = 0.000 }, level = 100, pose_id = 1001, title_id = 7440, special_name_id = 2744101, affix = { 2102, 55316 } },
	{ config_id = 145002, monster_id = 25131401, pos = { x = 9409.728, y = 201.048, z = 8049.820 }, rot = { x = 0.000, y = 282.127, z = 0.000 }, level = 100, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55300, 55313, 55316 } },
	{ config_id = 145003, monster_id = 25131101, pos = { x = 9397.335, y = 201.085, z = 8051.145 }, rot = { x = 0.000, y = 151.032, z = 0.000 }, level = 100, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55313, 55316 } }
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
		monsters = { 145001, 145002, 145003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
