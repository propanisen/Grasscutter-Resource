local base_info = {
	group_id = 610303053
}

monsters = {
	{ config_id = 53002, monster_id = 24110101, pos = { x = 196.713, y = 101.999, z = -437.789 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 111, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 53003, monster_id = 24110111, pos = { x = 188.006, y = 103.186, z = -438.902 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 111, title_id = 6191, special_name_id = 2619101 }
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
		monsters = { 53002, 53003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
