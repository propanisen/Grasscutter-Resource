local base_info = {
	group_id = 133404149
}

monsters = {
	{ config_id = 149001, monster_id = 24060101, pos = { x = 2626.247, y = 556.389, z = 3634.991 }, rot = { x = 0.000, y = 25.175, z = 0.000 }, level = 70, pose_id = 1, title_id = 6131, special_name_id = 2613119, affix = { 40601, 40603 } },
	{ config_id = 149005, monster_id = 24060101, pos = { x = 2633.731, y = 556.389, z = 3636.632 }, rot = { x = 0.000, y = 301.395, z = 0.000 }, level = 70, pose_id = 1, title_id = 6131, special_name_id = 2613116, affix = { 40601, 40603 } }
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
		monsters = { 149001, 149005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
