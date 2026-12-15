local base_info = {
	group_id = 220228006
}

monsters = {
	{ config_id = 6003, monster_id = 21010201, pos = { x = 607.207, y = 148.073, z = 581.443 }, rot = { x = 0.000, y = 62.207, z = 0.000 }, level = 92, pose_id = 9012, title_id = 3001, special_name_id = 2300101, affix = { 1061 } },
	{ config_id = 6004, monster_id = 21010201, pos = { x = 603.002, y = 148.053, z = 592.969 }, rot = { x = 0.000, y = 104.310, z = 0.000 }, level = 92, pose_id = 9012, title_id = 3001, special_name_id = 2300101, affix = { 1061 } },
	{ config_id = 6006, monster_id = 21010201, pos = { x = 602.365, y = 148.053, z = 585.542 }, rot = { x = 0.000, y = 75.751, z = 0.000 }, level = 92, pose_id = 9012, title_id = 3001, special_name_id = 2300101, affix = { 1061 } }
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
		monsters = { 6003, 6004, 6006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
