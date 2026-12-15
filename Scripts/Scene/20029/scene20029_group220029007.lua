local base_info = {
	group_id = 220029007
}

monsters = {
	{ config_id = 24, monster_id = 21010901, pos = { x = 61.107, y = -92.329, z = -203.500 }, rot = { x = 0.000, y = 268.156, z = 0.000 }, level = 100, pose_id = 32, title_id = 3011, special_name_id = 2300101, affix = { 1006 } },
	{ config_id = 43, monster_id = 21010901, pos = { x = 61.449, y = -92.329, z = -198.457 }, rot = { x = 0.000, y = 264.700, z = 0.000 }, level = 100, pose_id = 32, title_id = 3011, special_name_id = 2300101, affix = { 1006 } }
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
		monsters = { 24, 43 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
