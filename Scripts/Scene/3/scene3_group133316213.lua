local base_info = {
	group_id = 133316213
}

monsters = {
	{ config_id = 213001, monster_id = 28060301, pos = { x = 79.828, y = 269.434, z = 6101.985 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 101, affix = { 5206 } },
	{ config_id = 213002, monster_id = 25210302, pos = { x = 93.582, y = 290.395, z = 6072.829 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, title_id = 7303, special_name_id = 2730101 }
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
		monsters = { 213001, 213002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
