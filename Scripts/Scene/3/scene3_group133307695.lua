local base_info = {
	group_id = 133307695
}

monsters = {
	{ config_id = 695001, monster_id = 25210401, pos = { x = -1605.063, y = 139.228, z = 5598.814 }, rot = { x = 0.000, y = 171.332, z = 0.000 }, level = 32, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 695002, monster_id = 28060901, pos = { x = -1606.645, y = 140.966, z = 5604.039 }, rot = { x = 0.000, y = 159.467, z = 0.000 }, level = 32, pose_id = 4, affix = { 5159, 5206 } },
	{ config_id = 695003, monster_id = 28060901, pos = { x = -1608.787, y = 142.869, z = 5609.650 }, rot = { x = 0.000, y = 159.467, z = 0.000 }, level = 32, pose_id = 4, affix = { 5159, 5206 } },
	{ config_id = 695004, monster_id = 25210401, pos = { x = -1609.846, y = 144.193, z = 5613.646 }, rot = { x = 0.000, y = 156.729, z = 0.000 }, level = 32, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 695005, monster_id = 25210301, pos = { x = -1610.639, y = 141.236, z = 5605.894 }, rot = { x = 0.000, y = 174.761, z = 0.000 }, level = 32, title_id = 7303, special_name_id = 2730101 }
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
		monsters = { 695001, 695002, 695003, 695004, 695005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
