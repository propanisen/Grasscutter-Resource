local base_info = {
	group_id = 220276004
}

monsters = {
	{ config_id = 4001, monster_id = 23080102, pos = { x = 3259.785, y = 236.728, z = 9576.181 }, rot = { x = 0.000, y = 95.361, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742101, affix = { 30801, 30804, 30805, 30813 } },
	{ config_id = 4002, monster_id = 23080501, pos = { x = 3269.167, y = 236.728, z = 9573.113 }, rot = { x = 0.000, y = 274.780, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742501, affix = { 30801, 30803, 30805, 30817 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4004, gadget_id = 42308099, pos = { x = 3264.730, y = 236.728, z = 9575.718 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 4001, 4002 },
		gadgets = { 4004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
