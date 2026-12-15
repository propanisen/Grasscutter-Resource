local base_info = {
	group_id = 133307715
}

monsters = {
	{ config_id = 715001, monster_id = 26090601, pos = { x = -1438.917, y = 53.473, z = 5296.805 }, rot = { x = 0.000, y = 36.724, z = 0.000 }, level = 89, pose_id = 102, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 715002, monster_id = 26090601, pos = { x = -1443.159, y = 53.605, z = 5294.146 }, rot = { x = 0.000, y = 359.067, z = 0.000 }, level = 89, pose_id = 102, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 715003, monster_id = 26090601, pos = { x = -1441.194, y = 54.348, z = 5299.760 }, rot = { x = 0.000, y = 45.146, z = 0.000 }, level = 89, pose_id = 102, title_id = 8026, special_name_id = 2802201 }
}

npcs = {
}

gadgets = {
	{ config_id = 715004, gadget_id = 70330342, pos = { x = -1441.877, y = 54.309, z = 5297.957 }, rot = { x = 343.922, y = 322.710, z = 354.797 }, level = 1 }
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
		monsters = { 715001, 715002, 715003 },
		gadgets = { 715004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
