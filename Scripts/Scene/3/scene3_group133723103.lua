local base_info = {
	group_id = 133723103
}

monsters = {
	{ config_id = 103004, monster_id = 25132701, pos = { x = 9417.819, y = 177.859, z = 2918.356 }, rot = { x = 0.000, y = 228.076, z = 0.000 }, level = 101, pose_id = 1001, title_id = 7433, special_name_id = 2743801, affix = { 2102, 55316 } },
	{ config_id = 103005, monster_id = 25132701, pos = { x = 9412.618, y = 181.157, z = 2910.410 }, rot = { x = 0.000, y = 18.201, z = 0.000 }, level = 101, pose_id = 1001, title_id = 7433, special_name_id = 2743801, affix = { 2102, 55316 } }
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
		monsters = { 103004, 103005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
