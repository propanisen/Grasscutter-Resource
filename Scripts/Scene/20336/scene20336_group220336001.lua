local base_info = {
	group_id = 220336001
}

monsters = {
	{ config_id = 1011, monster_id = 21010701, pos = { x = 457.687, y = 108.796, z = 626.421 }, rot = { x = 0.000, y = 207.465, z = 0.000 }, level = 102, title_id = 3001, special_name_id = 2300101, affix = { 2001, 5484 } },
	{ config_id = 1012, monster_id = 21010701, pos = { x = 454.571, y = 108.965, z = 628.120 }, rot = { x = 0.000, y = 201.637, z = 0.000 }, level = 102, title_id = 3001, special_name_id = 2300101, affix = { 2001, 5484 } },
	{ config_id = 1013, monster_id = 21010701, pos = { x = 452.306, y = 109.036, z = 629.078 }, rot = { x = 0.000, y = 193.920, z = 0.000 }, level = 102, title_id = 3001, special_name_id = 2300101, affix = { 2001, 5484 } },
	{ config_id = 1014, monster_id = 21010701, pos = { x = 449.946, y = 108.994, z = 629.520 }, rot = { x = 0.000, y = 195.793, z = 0.000 }, level = 102, title_id = 3001, special_name_id = 2300101, affix = { 2001, 5484 } },
	{ config_id = 1015, monster_id = 21010701, pos = { x = 447.219, y = 109.009, z = 629.510 }, rot = { x = 0.000, y = 192.283, z = 0.000 }, level = 102, title_id = 3001, special_name_id = 2300101, affix = { 2001, 5484 } }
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
		monsters = { 1011, 1012, 1013, 1014, 1015 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
