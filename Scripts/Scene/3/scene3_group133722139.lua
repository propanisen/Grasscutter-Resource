local base_info = {
	group_id = 133722139
}

monsters = {
	{ config_id = 139001, monster_id = 23070220, pos = { x = 9274.196, y = -276.352, z = 3760.270 }, rot = { x = 0.000, y = 153.091, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 1069, 30101, 30108, 30110 } },
	{ config_id = 139003, monster_id = 23070220, pos = { x = 9278.283, y = -276.176, z = 3761.862 }, rot = { x = 0.000, y = 185.936, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 1069, 30101, 30108, 30110 } },
	{ config_id = 139004, monster_id = 23070220, pos = { x = 9276.026, y = -276.312, z = 3760.471 }, rot = { x = 0.000, y = 169.814, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 1069, 30101, 30108, 30110 } }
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
		monsters = { 139001, 139003, 139004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
