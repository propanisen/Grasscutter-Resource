local base_info = {
	group_id = 133712155
}

monsters = {
	{ config_id = 155001, monster_id = 25132701, pos = { x = 9849.209, y = 203.566, z = 7005.018 }, rot = { x = 0.000, y = 126.945, z = 0.000 }, level = 100, pose_id = 1002, title_id = 7433, special_name_id = 2743801, affix = { 2102, 55316 } },
	{ config_id = 155002, monster_id = 25131402, pos = { x = 9874.716, y = 200.483, z = 6994.476 }, rot = { x = 0.000, y = 47.672, z = 0.000 }, level = 100, pose_id = 1003, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55300, 55311, 55316 } }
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
		monsters = { 155001, 155002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
