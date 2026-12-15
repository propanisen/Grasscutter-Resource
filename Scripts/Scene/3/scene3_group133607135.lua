local base_info = {
	group_id = 133607135
}

monsters = {
	{ config_id = 135001, monster_id = 23079301, pos = { x = 2032.384, y = 200.458, z = 9543.204 }, rot = { x = 0.000, y = 277.128, z = 0.000 }, level = 82, pose_id = 1002, title_id = 7411, special_name_id = 2741901, affix = { 30803, 30805, 30815 } },
	{ config_id = 135002, monster_id = 23079102, pos = { x = 2030.220, y = 200.461, z = 9541.840 }, rot = { x = 0.000, y = 1.700, z = 0.000 }, level = 82, pose_id = 9003, title_id = 5123, special_name_id = 2900101, affix = { 30804, 30805, 30813 } }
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
		monsters = { 135001, 135002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
