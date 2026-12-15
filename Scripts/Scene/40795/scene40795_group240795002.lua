local base_info = {
	group_id = 240795002
}

monsters = {
	{ config_id = 2004, monster_id = 26270201, pos = { x = 506.893, y = 69.849, z = 490.976 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 100, title_id = 8132, special_name_id = 2813101, affix = { 1008 }, is_elite = true },
	{ config_id = 2005, monster_id = 26270201, pos = { x = 492.166, y = 69.849, z = 491.205 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 100, title_id = 8132, special_name_id = 2813101, affix = { 1008 }, is_elite = true },
	{ config_id = 2010, monster_id = 26270201, pos = { x = 500.006, y = 69.849, z = 485.444 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 100, title_id = 8132, special_name_id = 2813101, affix = { 1008 }, is_elite = true }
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
		monsters = { 2004, 2005, 2010 },
		gadgets = { 2001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
