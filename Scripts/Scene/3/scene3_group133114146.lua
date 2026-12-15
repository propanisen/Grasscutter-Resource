local base_info = {
	group_id = 133114146
}

monsters = {
	{ config_id = 146001, monster_id = 26190201, pos = { x = 2144.338, y = 383.651, z = 1970.707 }, rot = { x = 0.000, y = 174.063, z = 0.000 }, level = 36, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 146002, monster_id = 26190201, pos = { x = 2153.416, y = 386.827, z = 1966.439 }, rot = { x = 0.000, y = 199.321, z = 0.000 }, level = 36, pose_id = 901, title_id = 8085, special_name_id = 2808501 }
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
		monsters = { 146001, 146002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
