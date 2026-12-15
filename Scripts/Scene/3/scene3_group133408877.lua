local base_info = {
	group_id = 133408877
}

monsters = {
	{ config_id = 877002, monster_id = 24065101, pos = { x = 4260.506, y = 136.537, z = 4450.827 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 1, title_id = 6131, special_name_id = 2613106, affix = { 40602, 40603 } },
	{ config_id = 877003, monster_id = 24065101, pos = { x = 4250.131, y = 136.686, z = 4454.934 }, rot = { x = 0.000, y = 137.828, z = 0.000 }, level = 34, pose_id = 9001, title_id = 6131, special_name_id = 2613101, affix = { 40602, 40603 } }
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
		monsters = { 877002, 877003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
