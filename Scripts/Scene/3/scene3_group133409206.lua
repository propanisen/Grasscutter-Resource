local base_info = {
	group_id = 133409206
}

monsters = {
	{ config_id = 206001, monster_id = 24060101, pos = { x = 4392.911, y = 485.248, z = 4112.157 }, rot = { x = 0.000, y = 99.113, z = 0.000 }, level = 34, pose_id = 9001, title_id = 6131, special_name_id = 2613107, affix = { 40601, 40603 } },
	{ config_id = 206002, monster_id = 24060101, pos = { x = 4392.669, y = 484.848, z = 4098.273 }, rot = { x = 0.000, y = 10.343, z = 0.000 }, level = 34, pose_id = 1, title_id = 6131, special_name_id = 2613103, affix = { 40601, 40603 } }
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
		monsters = { 206001, 206002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
