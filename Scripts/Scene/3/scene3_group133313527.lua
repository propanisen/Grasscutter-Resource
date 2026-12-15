local base_info = {
	group_id = 133313527
}

monsters = {
	{ config_id = 527001, monster_id = 28060901, pos = { x = -710.342, y = 121.122, z = 6032.015 }, rot = { x = 0.000, y = 89.159, z = 0.000 }, level = 91, pose_id = 1, affix = { 5159, 5206 } },
	{ config_id = 527002, monster_id = 25210101, pos = { x = -710.014, y = 121.131, z = 6027.749 }, rot = { x = 0.000, y = 91.670, z = 0.000 }, level = 91, title_id = 7301, special_name_id = 2730101 }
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
		monsters = { 527001, 527002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
