local base_info = {
	group_id = 133408698
}

monsters = {
	{ config_id = 698001, monster_id = 26153104, pos = { x = 4396.083, y = 440.637, z = 4768.793 }, rot = { x = 0.000, y = 348.173, z = 0.000 }, level = 34, pose_id = 12, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 698002, monster_id = 26153104, pos = { x = 4394.921, y = 440.637, z = 4770.007 }, rot = { x = 0.000, y = 109.405, z = 0.000 }, level = 34, pose_id = 12, title_id = 8063, special_name_id = 2806101 }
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
		monsters = { 698001, 698002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
