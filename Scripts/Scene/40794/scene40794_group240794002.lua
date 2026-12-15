local base_info = {
	group_id = 240794002
}

monsters = {
	{ config_id = 2004, monster_id = 26210101, pos = { x = 503.200, y = 69.849, z = 495.243 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1001, title_id = 8093, special_name_id = 2809101, affix = { 1007 }, is_elite = true },
	{ config_id = 2005, monster_id = 26210101, pos = { x = 496.870, y = 69.849, z = 495.471 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1001, title_id = 8093, special_name_id = 2809101, affix = { 1007 }, is_elite = true },
	{ config_id = 2010, monster_id = 25500101, pos = { x = 500.005, y = 69.849, z = 493.671 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 7341, special_name_id = 2734101, affix = { 1007, 55040, 55093 }, is_elite = true },
	{ config_id = 2014, monster_id = 25510601, pos = { x = 500.091, y = 69.849, z = 488.084 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 7366, special_name_id = 2736101, affix = { 1007 }, is_elite = true },
	{ config_id = 2015, monster_id = 26210201, pos = { x = 503.038, y = 69.849, z = 490.704 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1001, title_id = 8094, special_name_id = 2809101, affix = { 1007 }, is_elite = true },
	{ config_id = 2016, monster_id = 26210201, pos = { x = 497.032, y = 69.849, z = 490.820 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1001, title_id = 8094, special_name_id = 2809101, affix = { 1007 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70290196, pos = { x = 505.915, y = 69.849, z = 508.462 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2004, 2005, 2010, 2014, 2015, 2016 },
		gadgets = { 2001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
