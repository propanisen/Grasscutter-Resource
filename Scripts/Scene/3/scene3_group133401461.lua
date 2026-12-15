local base_info = {
	group_id = 133401461
}

monsters = {
	{ config_id = 461003, monster_id = 24065301, pos = { x = 3146.847, y = 403.483, z = 4629.021 }, rot = { x = 0.000, y = 194.991, z = 0.000 }, level = 46, pose_id = 9002, title_id = 6133, special_name_id = 2613107, affix = { 40602, 40603 } },
	{ config_id = 461004, monster_id = 24065301, pos = { x = 3149.572, y = 404.190, z = 4624.354 }, rot = { x = 0.000, y = 282.453, z = 0.000 }, level = 46, pose_id = 9001, title_id = 6133, special_name_id = 2613112, affix = { 40602, 40603 } }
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
		monsters = { 461003, 461004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
